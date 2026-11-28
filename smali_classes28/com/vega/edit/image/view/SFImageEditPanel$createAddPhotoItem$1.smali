.class public final Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->t:Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J2(Lcom/vega/image/dock/ImageEditDock;Z)V

    :cond_0
    sget-object v1, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->a:Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;

    const-string v0, "add_photo"

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/image/view/edits/ImageEditPanelReporter;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
