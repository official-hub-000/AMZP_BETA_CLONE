.class public final Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->L1()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v5}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->q6(Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;Ljava/util/List;ZI)V

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    :goto_0
    sget-object v0, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/audio/musiccheck/MusicCheckState;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->m0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9;->e:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-direct {v4, v0, v2}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$setObserve$9$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
