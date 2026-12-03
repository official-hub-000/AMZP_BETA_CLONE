.class final Landroidx/viewpager2/widget/FakeDrag;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroidx/viewpager2/widget/ViewPager2;

.field private final rl:Landroidx/viewpager2/widget/ScrollEventAdapter;

.field private final t:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ScrollEventAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/FakeDrag;->n:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Landroidx/viewpager2/widget/FakeDrag;->rl:Landroidx/viewpager2/widget/ScrollEventAdapter;

    iput-object p3, p0, Landroidx/viewpager2/widget/FakeDrag;->t:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method n()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/FakeDrag;->rl:Landroidx/viewpager2/widget/ScrollEventAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ScrollEventAdapter;->xMQ()Z

    move-result v0

    return v0
.end method
