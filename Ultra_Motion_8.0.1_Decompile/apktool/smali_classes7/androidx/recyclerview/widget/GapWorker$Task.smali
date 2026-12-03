.class Landroidx/recyclerview/widget/GapWorker$Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/GapWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Task"
.end annotation


# instance fields
.field public O:I

.field public n:Z

.field public nr:Landroidx/recyclerview/widget/RecyclerView;

.field public rl:I

.field public t:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GapWorker$Task;->n:Z

    iput v0, p0, Landroidx/recyclerview/widget/GapWorker$Task;->rl:I

    iput v0, p0, Landroidx/recyclerview/widget/GapWorker$Task;->t:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/GapWorker$Task;->nr:Landroidx/recyclerview/widget/RecyclerView;

    iput v0, p0, Landroidx/recyclerview/widget/GapWorker$Task;->O:I

    return-void
.end method
