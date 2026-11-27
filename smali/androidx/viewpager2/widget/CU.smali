.class final Landroidx/viewpager2/widget/CU;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Landroidx/recyclerview/widget/RecyclerView;

.field private final hUw:Landroidx/viewpager2/widget/ViewPager2;

.field private final j:Landroidx/viewpager2/widget/XSt;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/XSt;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/CU;->hUw:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Landroidx/viewpager2/widget/CU;->j:Landroidx/viewpager2/widget/XSt;

    iput-object p3, p0, Landroidx/viewpager2/widget/CU;->cD:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method hUw()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/CU;->j:Landroidx/viewpager2/widget/XSt;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/XSt;->ojl()Z

    move-result v0

    return v0
.end method
