.class public final Lyc/Z5b;
.super Lyc/d;


# instance fields
.field private final n:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

.field private rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyc/d;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    iput-object p1, p0, Lyc/Z5b;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    const/4 p1, -0x1

    iput p1, p0, Lyc/Z5b;->rl:I

    return-void
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget v0, p0, Lyc/Z5b;->rl:I

    return v0
.end method

.method public Uo()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;
    .locals 1

    iget-object v0, p0, Lyc/Z5b;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    return-object v0
.end method

.method public nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;IZ)V
    .locals 9

    const-string p4, "scene"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p0, Lyc/Z5b;->rl:I

    if-eqz p7, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f06004a

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->mUb(I)V

    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    invoke-virtual {v0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->gh(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
