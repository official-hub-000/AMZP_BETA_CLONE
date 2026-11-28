.class public final Lcom/bytedance/tux/widget/FlexLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/FlexLayout$Companion;,
        Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;,
        Lcom/bytedance/tux/widget/FlexLayout$Operator;,
        Lcom/bytedance/tux/widget/FlexLayout$RPN;,
        Lcom/bytedance/tux/widget/FlexLayout$Ref;,
        Lcom/bytedance/tux/widget/FlexLayout$TokenReader;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static h:I

.field public static final i:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT_EQ$1;

.field public static final j:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT_EQ$1;

.field public static final k:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_EQ$1;

.field public static final l:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_NOT_EQ$1;

.field public static final m:Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_AND$1;

.field public static final n:Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_OR$1;

.field public static final o:Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

.field public static final p:Lcom/bytedance/tux/widget/FlexLayout$Companion$BR$1;

.field public static final q:Lcom/bytedance/tux/widget/FlexLayout$Companion$COMMA$1;

.field public static final r:Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND2$1;

.field public static final s:Lcom/bytedance/tux/widget/FlexLayout$Companion$X_MATCH_PARENT$1;

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/widget/FlexLayout$Operator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v0, Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/FlexLayout$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    const/high16 v0, 0xf020000

    sput v0, Lcom/bytedance/tux/widget/FlexLayout;->h:I

    new-instance v38, Lcom/bytedance/tux/widget/FlexLayout$Companion$MUL$1;

    invoke-direct/range {v38 .. v38}, Lcom/bytedance/tux/widget/FlexLayout$Companion$MUL$1;-><init>()V

    new-instance v37, Lcom/bytedance/tux/widget/FlexLayout$Companion$DIV$1;

    invoke-direct/range {v37 .. v37}, Lcom/bytedance/tux/widget/FlexLayout$Companion$DIV$1;-><init>()V

    new-instance v36, Lcom/bytedance/tux/widget/FlexLayout$Companion$PERC$1;

    invoke-direct/range {v36 .. v36}, Lcom/bytedance/tux/widget/FlexLayout$Companion$PERC$1;-><init>()V

    new-instance v35, Lcom/bytedance/tux/widget/FlexLayout$Companion$ADD$1;

    invoke-direct/range {v35 .. v35}, Lcom/bytedance/tux/widget/FlexLayout$Companion$ADD$1;-><init>()V

    new-instance v34, Lcom/bytedance/tux/widget/FlexLayout$Companion$SUB$1;

    invoke-direct/range {v34 .. v34}, Lcom/bytedance/tux/widget/FlexLayout$Companion$SUB$1;-><init>()V

    new-instance v33, Lcom/bytedance/tux/widget/FlexLayout$Companion$NOT$1;

    invoke-direct/range {v33 .. v33}, Lcom/bytedance/tux/widget/FlexLayout$Companion$NOT$1;-><init>()V

    new-instance v32, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT$1;

    invoke-direct/range {v32 .. v32}, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT$1;-><init>()V

    new-instance v31, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT_EQ$1;

    invoke-direct/range {v31 .. v31}, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT_EQ$1;-><init>()V

    sput-object v31, Lcom/bytedance/tux/widget/FlexLayout;->i:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT_EQ$1;

    new-instance v30, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT$1;

    invoke-direct/range {v30 .. v30}, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT$1;-><init>()V

    new-instance v29, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT_EQ$1;

    invoke-direct/range {v29 .. v29}, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT_EQ$1;-><init>()V

    sput-object v29, Lcom/bytedance/tux/widget/FlexLayout;->j:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT_EQ$1;

    new-instance v28, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_EQ$1;

    invoke-direct/range {v28 .. v28}, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_EQ$1;-><init>()V

    sput-object v28, Lcom/bytedance/tux/widget/FlexLayout;->k:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_EQ$1;

    new-instance v27, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_NOT_EQ$1;

    invoke-direct/range {v27 .. v27}, Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_NOT_EQ$1;-><init>()V

    sput-object v27, Lcom/bytedance/tux/widget/FlexLayout;->l:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_NOT_EQ$1;

    new-instance v26, Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_AND$1;

    invoke-direct/range {v26 .. v26}, Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_AND$1;-><init>()V

    sput-object v26, Lcom/bytedance/tux/widget/FlexLayout;->m:Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_AND$1;

    new-instance v25, Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_OR$1;

    invoke-direct/range {v25 .. v25}, Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_OR$1;-><init>()V

    sput-object v25, Lcom/bytedance/tux/widget/FlexLayout;->n:Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_OR$1;

    new-instance v24, Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

    invoke-direct/range {v24 .. v24}, Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;-><init>()V

    sput-object v24, Lcom/bytedance/tux/widget/FlexLayout;->o:Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

    new-instance v23, Lcom/bytedance/tux/widget/FlexLayout$Companion$BR$1;

    invoke-direct/range {v23 .. v23}, Lcom/bytedance/tux/widget/FlexLayout$Companion$BR$1;-><init>()V

    sput-object v23, Lcom/bytedance/tux/widget/FlexLayout;->p:Lcom/bytedance/tux/widget/FlexLayout$Companion$BR$1;

    new-instance v22, Lcom/bytedance/tux/widget/FlexLayout$Companion$COMMA$1;

    invoke-direct/range {v22 .. v22}, Lcom/bytedance/tux/widget/FlexLayout$Companion$COMMA$1;-><init>()V

    sput-object v22, Lcom/bytedance/tux/widget/FlexLayout;->q:Lcom/bytedance/tux/widget/FlexLayout$Companion$COMMA$1;

    new-instance v21, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_SP$1;

    invoke-direct/range {v21 .. v21}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_SP$1;-><init>()V

    new-instance v20, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_DP$1;

    invoke-direct/range {v20 .. v20}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_DP$1;-><init>()V

    new-instance v19, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_DIP$1;

    invoke-direct/range {v19 .. v19}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_DIP$1;-><init>()V

    new-instance v18, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_PX$1;

    invoke-direct/range {v18 .. v18}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_PX$1;-><init>()V

    new-instance v17, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_PT$1;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_PT$1;-><init>()V

    new-instance v16, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_MM$1;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_MM$1;-><init>()V

    new-instance v15, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_IN$1;

    invoke-direct {v15}, Lcom/bytedance/tux/widget/FlexLayout$Companion$U_IN$1;-><init>()V

    new-instance v14, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_MAX$1;

    invoke-direct {v14}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_MAX$1;-><init>()V

    new-instance v13, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_MIN$1;

    invoke-direct {v13}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_MIN$1;-><init>()V

    new-instance v12, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_ROUND$1;

    invoke-direct {v12}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_ROUND$1;-><init>()V

    new-instance v11, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_CEIL$1;

    invoke-direct {v11}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_CEIL$1;-><init>()V

    new-instance v10, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_FLOOR$1;

    invoke-direct {v10}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_FLOOR$1;-><init>()V

    new-instance v9, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_ABS$1;

    invoke-direct {v9}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_ABS$1;-><init>()V

    new-instance v8, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_MOD$1;

    invoke-direct {v8}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_MOD$1;-><init>()V

    new-instance v7, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_POW$1;

    invoke-direct {v7}, Lcom/bytedance/tux/widget/FlexLayout$Companion$F_POW$1;-><init>()V

    new-instance v6, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND1$1;

    invoke-direct {v6}, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND1$1;-><init>()V

    new-instance v5, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND2$1;

    invoke-direct {v5}, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND2$1;-><init>()V

    sput-object v5, Lcom/bytedance/tux/widget/FlexLayout;->r:Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND2$1;

    new-instance v4, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_MATCH_PARENT$1;

    invoke-direct {v4}, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_MATCH_PARENT$1;-><init>()V

    sput-object v4, Lcom/bytedance/tux/widget/FlexLayout;->s:Lcom/bytedance/tux/widget/FlexLayout$Companion$X_MATCH_PARENT$1;

    new-instance v3, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_FILL_PARENT$1;

    invoke-direct {v3}, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_FILL_PARENT$1;-><init>()V

    new-instance v2, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_WRAP_CONTENT$1;

    invoke-direct {v2}, Lcom/bytedance/tux/widget/FlexLayout$Companion$X_WRAP_CONTENT$1;-><init>()V

    const/16 v0, 0x25

    new-array v1, v0, [Lcom/bytedance/tux/widget/FlexLayout$Operator;

    const/4 v0, 0x0

    aput-object v35, v1, v0

    const/4 v0, 0x1

    aput-object v34, v1, v0

    const/4 v0, 0x2

    aput-object v37, v1, v0

    const/4 v0, 0x3

    aput-object v38, v1, v0

    const/4 v0, 0x4

    aput-object v36, v1, v0

    const/4 v0, 0x5

    aput-object v33, v1, v0

    const/4 v0, 0x6

    aput-object v32, v1, v0

    const/4 v0, 0x7

    aput-object v31, v1, v0

    const/16 v0, 0x8

    aput-object v30, v1, v0

    const/16 v0, 0x9

    aput-object v29, v1, v0

    const/16 v0, 0xa

    aput-object v28, v1, v0

    const/16 v0, 0xb

    aput-object v27, v1, v0

    const/16 v0, 0xc

    aput-object v26, v1, v0

    const/16 v0, 0xd

    aput-object v25, v1, v0

    const/16 v0, 0xe

    aput-object v24, v1, v0

    const/16 v0, 0xf

    aput-object v23, v1, v0

    const/16 v0, 0x10

    aput-object v22, v1, v0

    const/16 v0, 0x11

    aput-object v21, v1, v0

    const/16 v0, 0x12

    aput-object v20, v1, v0

    const/16 v0, 0x13

    aput-object v19, v1, v0

    const/16 v0, 0x14

    aput-object v18, v1, v0

    const/16 v0, 0x15

    aput-object v17, v1, v0

    const/16 v0, 0x16

    aput-object v16, v1, v0

    const/16 v0, 0x17

    aput-object v15, v1, v0

    const/16 v0, 0x18

    aput-object v14, v1, v0

    const/16 v0, 0x19

    aput-object v13, v1, v0

    const/16 v0, 0x1a

    aput-object v12, v1, v0

    const/16 v0, 0x1b

    aput-object v11, v1, v0

    const/16 v0, 0x1c

    aput-object v10, v1, v0

    const/16 v0, 0x1d

    aput-object v9, v1, v0

    const/16 v0, 0x1e

    aput-object v8, v1, v0

    const/16 v0, 0x1f

    aput-object v7, v1, v0

    const/16 v0, 0x20

    aput-object v6, v1, v0

    const/16 v0, 0x21

    aput-object v5, v1, v0

    const/16 v0, 0x22

    aput-object v4, v1, v0

    const/16 v0, 0x23

    aput-object v3, v1, v0

    const/16 v0, 0x24

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout;->f:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout;->g:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getMyHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    return v0
.end method

.method public final getMyHeightMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout;->b:I

    return v0
.end method

.method public final getMyWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    return v0
.end method

.method public final getMyWidthMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout;->a:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sub-int v3, p4, p2

    sub-int/2addr v3, v9

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int v2, v3, v0

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v9

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v7}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-super {v7, v1, v0}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v21

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v20

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v19

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v18

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    iput v1, v7, Lcom/bytedance/tux/widget/FlexLayout;->a:I

    iput v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->b:I

    const/high16 v1, -0x80000000

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, -0x1

    if-eq v4, v1, :cond_e

    if-eq v4, v0, :cond_d

    iput v2, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    const/4 v9, -0x1

    :goto_0
    if-eq v3, v1, :cond_c

    if-eq v3, v0, :cond_b

    iput v2, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    const/4 v8, -0x1

    :goto_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v10, 0x0

    :goto_2
    const/4 v4, -0x5

    const-string v5, ""

    if-ge v10, v6, :cond_f

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    iput v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    iput v2, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    iput v2, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iput v5, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    iput v5, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    :cond_0
    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    const/4 v2, 0x2

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->b:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-nez v0, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    if-ge v1, v2, :cond_4

    iput v5, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    :cond_4
    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iget-object v0, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-nez v0, :cond_6

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :cond_7
    if-ge v1, v2, :cond_8

    iput v5, v3, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/4 v2, -0x1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    sub-int v8, v8, v19

    sub-int v8, v8, v18

    iput v8, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    goto/16 :goto_1

    :cond_c
    sub-int v8, v8, v19

    sub-int v8, v8, v18

    iput v2, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    goto/16 :goto_1

    :cond_d
    sub-int v9, v9, v21

    sub-int v9, v9, v20

    iput v9, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    goto/16 :goto_0

    :cond_e
    sub-int v9, v9, v21

    sub-int v9, v9, v20

    iput v2, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    goto/16 :goto_0

    :cond_f
    if-nez v6, :cond_44

    const/16 v17, 0x1

    :goto_5
    mul-int/lit8 v4, v6, 0x4

    const/4 v3, 0x0

    :goto_6
    const-string v10, "incomplete layout, circular dependency? (index="

    if-ge v3, v4, :cond_2a

    const/4 v14, 0x0

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_7
    if-ge v14, v6, :cond_2d

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_10

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_29

    :cond_10
    :goto_8
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->b:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_11

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_28

    :cond_11
    :goto_9
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_12

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_27

    :cond_12
    :goto_a
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_13

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_26

    :cond_13
    :goto_b
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_14

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_25

    :cond_14
    :goto_c
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_15

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_24

    :cond_15
    :goto_d
    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_1f

    :cond_16
    :goto_e
    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_1a

    :cond_17
    :goto_f
    invoke-virtual {v2}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v13, v13, 0x1

    :cond_18
    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_19
    const/4 v0, -0x1

    if-ne v11, v0, :cond_18

    move v11, v14

    goto :goto_10

    :cond_1a
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_1b

    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_17

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    :goto_11
    add-int/lit8 v16, v16, 0x1

    goto :goto_f

    :cond_1b
    iget v15, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x5

    if-eq v15, v0, :cond_17

    const/4 v1, -0x1

    if-ne v15, v1, :cond_1c

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    if-eq v0, v1, :cond_1d

    int-to-float v0, v0

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    goto :goto_11

    :cond_1c
    if-ltz v15, :cond_1d

    int-to-float v0, v15

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    goto :goto_11

    :cond_1d
    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    if-ne v0, v1, :cond_1e

    sget-object v15, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12, v2, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->c(Lcom/bytedance/tux/widget/FlexLayout;Landroid/view/View;Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;II)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v16, v16, 0x1

    :cond_1e
    iget v12, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_17

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_17

    int-to-float v0, v12

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    goto :goto_11

    :cond_1f
    iget-object v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v15, :cond_20

    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_16

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    :goto_12
    add-int/lit8 v16, v16, 0x1

    goto :goto_e

    :cond_20
    iget v15, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x5

    if-eq v15, v0, :cond_16

    const/4 v1, -0x1

    if-ne v15, v1, :cond_21

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    if-eq v0, v1, :cond_22

    int-to-float v0, v0

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    goto :goto_12

    :cond_21
    if-ltz v15, :cond_22

    int-to-float v0, v15

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    goto :goto_12

    :cond_22
    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    if-ne v0, v1, :cond_23

    sget-object v15, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12, v2, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->c(Lcom/bytedance/tux/widget/FlexLayout;Landroid/view/View;Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;II)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v16, v16, 0x1

    :cond_23
    iget v15, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    const/4 v0, -0x1

    if-eq v15, v0, :cond_16

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_16

    int-to-float v0, v15

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    goto :goto_12

    :cond_24
    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_15

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_d

    :cond_25
    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_14

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_c

    :cond_26
    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_13

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_b

    :cond_27
    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_12

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_a

    :cond_28
    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_11

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_9

    :cond_29
    iget-object v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v15, v7, v14, v0, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F

    move-result v1

    cmpg-float v0, v1, v1

    if-nez v0, :cond_10

    iput v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_8

    :cond_2a
    if-nez v17, :cond_2e

    new-instance v6, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_45

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2b

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2d
    const/4 v1, -0x1

    if-ne v13, v6, :cond_37

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    if-eq v0, v1, :cond_37

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    if-eq v0, v1, :cond_37

    :cond_2e
    const/4 v4, 0x0

    :goto_14
    if-ge v4, v6, :cond_46

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    iget-object v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v0, :cond_34

    iget v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_34

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_15
    iget-object v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v0, :cond_31

    iget v1, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_31

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_16
    invoke-virtual {v3, v8, v0}, Landroid/view/View;->measure(II)V

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_2f

    if-lez v1, :cond_2f

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    :cond_2f
    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v0, :cond_30

    if-lez v1, :cond_30

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_31
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_32

    iget v1, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_16

    :cond_32
    const/4 v0, -0x1

    if-ne v1, v0, :cond_33

    iget v1, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_16

    :cond_33
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_16

    :cond_34
    const/high16 v9, 0x40000000    # 2.0f

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_35

    iget v1, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_15

    :cond_35
    const/4 v0, -0x1

    if-ne v1, v0, :cond_36

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_15

    :cond_36
    invoke-virtual {v2}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto/16 :goto_15

    :cond_37
    if-nez v16, :cond_41

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    if-eq v0, v1, :cond_38

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    if-ne v0, v1, :cond_47

    :cond_38
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_17
    if-ge v11, v6, :cond_3f

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v1}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e()F

    move-result v12

    cmpg-float v0, v12, v12

    if-nez v0, :cond_3d

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_39
    :goto_18
    invoke-virtual {v1}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a()F

    move-result v12

    cmpg-float v0, v12, v12

    if-nez v0, :cond_3a

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_19
    const/4 v0, -0x1

    :goto_1a
    iput v0, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    iput v0, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_3a
    iget v12, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_3c

    invoke-virtual {v1}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f()F

    move-result v12

    cmpg-float v0, v12, v12

    if-nez v0, :cond_3b

    iget v0, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_19

    :cond_3b
    iget v0, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_19

    :cond_3c
    const/4 v0, -0x1

    goto :goto_1a

    :cond_3d
    iget v12, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_39

    invoke-virtual {v1}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d()F

    move-result v12

    cmpg-float v0, v12, v12

    if-nez v0, :cond_3e

    iget v0, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_18

    :cond_3e
    iget v0, v1, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_18

    :cond_3f
    const/4 v1, -0x1

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    if-ne v0, v1, :cond_40

    if-ne v9, v1, :cond_43

    :goto_1b
    iput v10, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    :cond_40
    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    if-ne v0, v1, :cond_41

    if-ne v8, v1, :cond_42

    :goto_1c
    iput v2, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_42
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1c

    :cond_43
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_1b

    :cond_44
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_46
    iget v1, v7, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    add-int v1, v1, v21

    add-int v1, v1, v20

    iget v0, v7, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    add-int v0, v0, v19

    add-int v0, v0, v18

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_47
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final setMyHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/widget/FlexLayout;->d:I

    return-void
.end method

.method public final setMyHeightMeasureSpec(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/widget/FlexLayout;->b:I

    return-void
.end method

.method public final setMyWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/widget/FlexLayout;->c:I

    return-void
.end method

.method public final setMyWidthMeasureSpec(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/widget/FlexLayout;->a:I

    return-void
.end method
