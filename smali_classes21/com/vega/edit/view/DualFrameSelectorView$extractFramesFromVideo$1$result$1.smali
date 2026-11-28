.class public final Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/DualFrameSelectorView;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/DualFrameSelectorView;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/view/DualFrameSelectorView;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    iput-object p2, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->g:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v8, v0, Lcom/vega/edit/view/DualFrameSelectorView;->l:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;

    iget-object v4, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v6, p0, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1;->g:Ljava/util/List;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/view/DualFrameSelectorView$extractFramesFromVideo$1$result$1$1;-><init>(Landroid/graphics/Bitmap;JLjava/util/List;Lcom/vega/edit/view/DualFrameSelectorView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    move-object v11, v0

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
