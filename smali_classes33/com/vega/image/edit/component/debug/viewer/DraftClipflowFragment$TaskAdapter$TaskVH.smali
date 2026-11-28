.class public final Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TaskVH"
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;

.field public final synthetic k:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->k:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091d55

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->d:Landroid/widget/TextView;

    const v0, 0x7f091d52

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->e:Landroid/widget/TextView;

    const v0, 0x7f091d54

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->f:Landroid/widget/TextView;

    const v0, 0x7f091d53

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->g:Landroid/widget/TextView;

    const v0, 0x7f091d4f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->h:Landroid/widget/TextView;

    const v0, 0x7f091d50

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->i:Landroid/widget/ImageView;

    const v0, 0x7f091d51

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->j:Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/image/debug/ClipflowTaskInfo;Z)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->i:Landroid/widget/ImageView;

    if-eqz p2, :cond_18

    const/high16 v0, 0x43340000    # 180.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    if-eqz p2, :cond_17

    iget-object v1, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->j:Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->j:Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;

    move-object/from16 v0, p1

    iget-object v9, v0, Lcom/vega/image/debug/ClipflowTaskInfo;->j:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/image/debug/ClipflowTaskInfo;->g:Z

    const/4 v3, 0x1

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v24, ""

    move-object/from16 v0, v24

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->c:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->d:Z

    if-ne v0, v14, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iput-object v9, v8, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->c:Ljava/util/List;

    iput-boolean v14, v8, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->d:Z

    invoke-static {v8}, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_GanttTimelineView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v4, v0, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_5
    const-wide/16 v4, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    :goto_4
    sub-long/2addr v1, v4

    const-wide/16 v6, 0x1

    invoke-static {v1, v2, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v17

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v21, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object/from16 v0, v22

    check-cast v0, Lcom/vega/image/debug/ClipflowStageInfo;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->b()Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v14, :cond_10

    const/4 v11, 0x1

    :goto_6
    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v13, v8, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->a:I

    :goto_7
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v20, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v19, 0x4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_e

    invoke-static/range {v19 .. v19}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_8
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/vega/image/debug/ClipflowStageInfo;->b:Ljava/lang/String;

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x1

    invoke-virtual {v12, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    invoke-direct {v2, v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->a()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->b()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "pending"

    :goto_9
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v1}, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v19 .. v19}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    iput-wide v0, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->i:J

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/vega/image/debug/ClipflowStageInfo;->e:J

    iput-wide v0, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->j:J

    iput-wide v4, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->k:J

    const-wide/16 v2, 0x1

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->l:J

    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->a()Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->m:Z

    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/vega/image/debug/ClipflowStageInfo;->c:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/vega/image/debug/ClipflowStageInfo;->c:Ljava/lang/String;

    const-string v0, "CANCELED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->n:Z

    iput-boolean v11, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->o:Z

    iput v10, v9, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView$TimelineBarView;->p:I

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v10, v21

    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->a()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v22 .. v22}, Lcom/vega/image/debug/ClipflowStageInfo;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "cached"

    goto/16 :goto_9

    :cond_b
    if-eqz v11, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/vega/image/debug/ClipflowStageInfo;->f:J

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/vega/image/debug/ClipflowStageInfo;->g:D

    const-wide/16 v15, 0x0

    cmpl-double v2, v0, v15

    if-lez v2, :cond_c

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-wide v2, v0, Lcom/vega/image/debug/ClipflowStageInfo;->g:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_c
    move-object/from16 v0, v24

    goto :goto_b

    :cond_d
    move-object/from16 v0, v22

    iget-wide v0, v0, Lcom/vega/image/debug/ClipflowStageInfo;->f:J

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->a(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_e
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto/16 :goto_8

    :cond_f
    iget v13, v8, Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;->b:I

    goto/16 :goto_7

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v6, v0, Lcom/vega/image/debug/ClipflowStageInfo;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_12
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v6, v0, Lcom/vega/image/debug/ClipflowStageInfo;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_12

    move-object v10, v6

    goto :goto_c

    :cond_13
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_4

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v4, v0, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_15
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v4, v0, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_15

    move-object v7, v4

    goto :goto_d

    :cond_16
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_3

    :cond_17
    iget-object v1, v2, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->j:Lcom/vega/image/edit/component/debug/viewer/GanttTimelineView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
