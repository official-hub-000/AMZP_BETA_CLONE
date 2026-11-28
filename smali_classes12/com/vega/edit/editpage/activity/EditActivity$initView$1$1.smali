.class public final Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    const-string v0, "video_smart_motion"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "video_camera_motion_root"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getDockerView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    move-object v9, v7

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v8

    :goto_1
    if-ge v4, v8, :cond_3

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->Z(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/dock/view/DockItemHolder;

    move-result-object v5

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iput v3, v2, Landroid/graphics/Point;->x:I

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v2, Landroid/graphics/Point;->y:I

    if-ne v4, v6, :cond_0

    :goto_3
    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v2, Landroid/graphics/Point;->y:I

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    goto :goto_3

    :cond_4
    instance-of v0, v7, Lcom/vega/ui/SpreadAdapterView;

    if-eqz v0, :cond_9

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    move-object v5, v7

    check-cast v5, Lcom/vega/ui/SpreadAdapterView;

    invoke-virtual {v5}, Lcom/vega/ui/SpreadAdapterView;->getAdapter()Lcom/vega/ui/SpreadAdapter;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/ui/SpreadAdapter;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/DockItem;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_8

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v4, Landroid/graphics/Point;->y:I

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, -0x1

    goto :goto_6

    :cond_8
    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v4, Landroid/graphics/Point;->y:I

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    new-instance v1, Lkotlin/Pair;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    const-string v0, "filter_addAdjust"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "video_adjust"

    goto/16 :goto_0

    :cond_b
    const-string v3, "infoSticker_text_toAudio"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v3, "video_volume"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v0, "video_figure_beauty"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "video_figure"

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "video_matting"

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "digital_human_root"

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v3, "video_outpainting"

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v3, "video_ai_erase"

    goto/16 :goto_0

    :cond_12
    const-string v0, "video_figure_body"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->E:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v3, "infoSticker_addSubtitle"

    goto/16 :goto_0

    :cond_14
    const-string v3, "video_intensifiers"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->I:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v3, "video_extractAudio"

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->H:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v3, "video_speed_curve"

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "video_visual_lip_sync"

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->P:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v3, "video_hd_sounds"

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->N:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v3, "material_gen_video"

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->O:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v3, "material_gen_image"

    goto/16 :goto_0

    :cond_1b
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final b(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/vega/edit/base/dock/DockGroupView;->d:Landroid/view/View;

    const-string v2, "dockerView"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/HorizontalScrollView;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/dock/DockGroupView;->d:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-string v0, "tag_docker_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1
.end method

.method public final c(IJ)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initView$1$1;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getDockerView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/dock/view/DockAdapter;

    if-eqz v2, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1, v4}, Lcom/vega/edit/base/dock/view/DockAdapter;->Z(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/dock/view/DockItemHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2, p3}, Lcom/vega/edit/base/dock/view/GuideDockHolder;->c0(J)V

    :goto_0
    return v3

    :cond_1
    instance-of v0, v4, Lcom/vega/ui/SpreadAdapterView;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f093641

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2, p3}, Lcom/vega/edit/base/dock/view/GuideDockHolder;->c0(J)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
