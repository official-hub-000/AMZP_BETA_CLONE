.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "referencePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAiVideoDriverPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$1;

    const/4 v2, 0x0

    invoke-direct {v7, v3, v1, v5}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->A:Landroid/widget/ImageView;

    const-string v1, "videoDeleteBtn"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "coverLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "referencePhotoBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->i0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$3;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->r0(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
