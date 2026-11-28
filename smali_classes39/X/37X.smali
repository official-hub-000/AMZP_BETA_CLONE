.class public final synthetic LX/37X;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

.field public final synthetic c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37X;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37X;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iput-object p3, p0, LX/37X;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/37X;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/37X;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iget-object v2, p0, LX/37X;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->dismiss()V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showMusicNotAuthorizedDialog$1$2$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showMusicNotAuthorizedDialog$1$2$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v1

    const-string v0, "mute_the_sound"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    const-string v1, "no_pass"

    const-string v0, "post_anyway"

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
