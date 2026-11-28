.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;
.super Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder$Companion;

.field public static final i:I


# instance fields
.field public final g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;->h:Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ColorItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ColorItem;->c:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const-string v0, "KEY_LEFT_CORNER"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Float;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_2
    iget-object v1, p1, Lcom/vega/edit/digitalhuman/model/ColorItem;->c:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "KEY_RIGHT_CORNER"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;->N4()Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->c:Lcom/vega/edit/digitalhuman/model/ColorItem;

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    cmpg-float v0, v4, v3

    if-nez v0, :cond_3

    cmpg-float v0, v5, v3

    if-nez v0, :cond_3

    if-nez v1, :cond_4

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ColorItem;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_6
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;->N4()Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->c:Lcom/vega/edit/digitalhuman/model/ColorItem;

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x3f87ae14    # 1.06f

    :goto_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_3
    if-eqz v1, :cond_5

    :cond_4
    sget v9, Lcom/vega/commonedit/digitalhuman/panel/viewholder/ColorItemViewHolder;->i:I

    const/4 v10, -0x1

    :goto_8
    sget-object v0, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    iget v8, p1, Lcom/vega/edit/digitalhuman/model/ColorItem;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    move v7, v5

    invoke-static/range {v4 .. v10}, Lcom/vega/ui/util/ShapeDrawableUtil;->c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method
