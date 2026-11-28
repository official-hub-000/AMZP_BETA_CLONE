.class public final Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Landroid/graphics/Bitmap;Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p4, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->e:Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v0, p2, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    iput-wide v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-wide v0, p2, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    iput-wide v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->kf()V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->B7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->h:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1;->g:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-direct {v5, v0, v1, v4}, Lcom/xt/edit/batch/BatchEditViewModel$replaceImage$1$1$1$1$2;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method
