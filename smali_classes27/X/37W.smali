.class public final synthetic LX/37W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

.field public final synthetic c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/widget/CopyrightIssuesDialog;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37W;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37W;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iput-object p3, p0, LX/37W;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput-object p4, p0, LX/37W;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/37W;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, LX/37W;->b:Lcom/vega/audio/widget/CopyrightIssuesDialog;

    iget-object v4, p0, LX/37W;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v1, p0, LX/37W;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2}, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->dismiss()V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->u6(Landroid/content/Context;Lcom/vega/audio/bean/MusicInfo;Z)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    const-string v1, "back_to_edit"

    invoke-virtual {v0, v1}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    const-string v0, "no_pass"

    invoke-virtual {v4, v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->F4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
