.class public final Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->b(Landroid/view/View;ZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/Serializable;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;->e:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iput-object p2, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;->e:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, v2, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;

    invoke-direct {v6, v2, v0, v1, v5}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;-><init>(Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
