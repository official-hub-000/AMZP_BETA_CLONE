.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;
.super Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiTask"
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTask;->j:Ljava/util/List;

    return-void
.end method
