.class public Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Task"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public e:F

.field public f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->c:Z

    iput-boolean p4, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    return-void
.end method
