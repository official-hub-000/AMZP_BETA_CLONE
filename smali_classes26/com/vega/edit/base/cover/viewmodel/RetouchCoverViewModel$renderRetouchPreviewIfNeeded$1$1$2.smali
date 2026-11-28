.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;

    iget-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2;->f:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1$1$2$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
