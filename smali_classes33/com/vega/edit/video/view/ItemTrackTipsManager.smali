.class public final Lcom/vega/edit/video/view/ItemTrackTipsManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/ItemTrackTipsManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/TextView;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Ljava/lang/Float;

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Landroid/widget/RelativeLayout$LayoutParams;

.field public final q:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final r:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final s:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final t:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final u:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final v:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final w:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final x:Landroid/view/ViewGroup$MarginLayoutParams;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/ui/widget/RoundLinearLayout;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v7, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v7, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->q:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v5, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->r:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->s:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->u:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->v:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->w:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->x:Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x5

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v6, v0, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(F)I
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    return v0
.end method

.method public static synthetic n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V
    .locals 7

    move v6, p5

    move v4, p4

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m(Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZZ)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080f7e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, -0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->h:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "ItemTrackTipsManager reCalTotalWidth"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager$reCalTotalWidth$1;-><init>(Lcom/vega/edit/video/view/ItemTrackTipsManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    sget-object v5, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->n:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v4, 0x0

    const/16 v8, 0x22

    move v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f081b0c

    invoke-virtual {v4, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->i:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->x:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_0
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f081afa

    invoke-virtual {v4, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f082163

    invoke-virtual {v4, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->j:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v4, -0x1

    if-nez v3, :cond_1

    new-instance v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v5

    if-eqz p6, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v0

    invoke-virtual {v3, v5, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz p5, :cond_0

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    if-ltz p4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p4, v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->r:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v3, p2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v4, :cond_5

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    goto :goto_1

    :cond_6
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f082164

    invoke-virtual {v4, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->contains(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    sget-object v5, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v4, 0x0

    const/16 v8, 0x22

    move v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n(Lcom/vega/edit/video/view/ItemTrackTipsManager;Ljava/lang/String;ILcom/vega/edit/video/view/MultiTrackLayout$LabelType;IZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m:Landroid/widget/TextView;

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x7f08231b

    invoke-virtual {v4, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->c()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->t:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    goto :goto_0
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41200000    # 10.0f

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v4, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->b(F)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f123157

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->v:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0
.end method
