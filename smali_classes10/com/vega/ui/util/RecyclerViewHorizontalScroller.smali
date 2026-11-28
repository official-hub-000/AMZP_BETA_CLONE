.class public final Lcom/vega/ui/util/RecyclerViewHorizontalScroller;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/util/RecyclerViewHorizontalScroller;->e:I

    return-void
.end method
