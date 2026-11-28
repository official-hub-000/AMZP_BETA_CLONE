.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$5;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateDtToFit(IIIII)I
    .locals 1

    sub-int/2addr p3, p1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p3, v0

    return p3
.end method

.method public final getVerticalSnapPreference()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
