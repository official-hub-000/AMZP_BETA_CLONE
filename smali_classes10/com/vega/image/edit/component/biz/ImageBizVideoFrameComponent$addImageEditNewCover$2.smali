.class public final Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/component/biz/CoverFrame;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/component/biz/CoverFrame;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->f:Z

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    move-object v2, p1

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;

    iget-boolean v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->f:Z

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->g:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    iget-object v5, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;-><init>(ZLcom/vega/gallery/local/MediaData;Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
