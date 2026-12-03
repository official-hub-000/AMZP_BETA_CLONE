.class Landroidx/recyclerview/widget/DefaultItemAnimator$MoveInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/DefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MoveInfo"
.end annotation


# instance fields
.field public O:I

.field public n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public nr:I

.field public rl:I

.field public t:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/DefaultItemAnimator$MoveInfo;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Landroidx/recyclerview/widget/DefaultItemAnimator$MoveInfo;->rl:I

    iput p3, p0, Landroidx/recyclerview/widget/DefaultItemAnimator$MoveInfo;->t:I

    iput p4, p0, Landroidx/recyclerview/widget/DefaultItemAnimator$MoveInfo;->nr:I

    iput p5, p0, Landroidx/recyclerview/widget/DefaultItemAnimator$MoveInfo;->O:I

    return-void
.end method
