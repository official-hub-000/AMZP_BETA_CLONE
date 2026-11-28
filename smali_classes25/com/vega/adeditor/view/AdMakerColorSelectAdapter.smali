.class public final Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;,
        Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;,
        Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$Companion;,
        Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ItemSpaceViewHolder;,
        Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$PaletteViewHolder;,
        Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$StyleNoneViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/ui/ColorItem;

.field public B:I

.field public C:Z

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/ColorItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:F

.field public final q:F

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public final x:I

.field public final y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->k:Z

    iput-object p3, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->l:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->m:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object p5, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->o:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->p:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->q:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->r:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->s:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->t:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->u:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->v:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->x:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->y:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->B:I

    new-instance v0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$radiusBg$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$radiusBg$2;-><init>(Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->D:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->i:Lcom/vega/core/utils/RankReportType;

    new-instance v0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$1;-><init>(Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->h(Lcom/vega/core/utils/RankReportType;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;-><init>(Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;)V

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->E:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

    return-void
.end method


# virtual methods
.method public final W(I)Lcom/vega/ui/ColorItem;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->j:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->k:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ColorItem;

    return-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public final X(Landroid/view/View;IFFFFZ)V
    .locals 9

    const/4 v1, 0x0

    move v6, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    if-eqz p7, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    iget v7, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->x:I

    const-string v0, "#55BEB0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/ui/util/ShapeDrawableUtil;->c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    iget v7, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->x:I

    const/4 v8, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/ui/util/ShapeDrawableUtil;->c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->n:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    iget v7, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->x:I

    const-string v0, "#29000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/ui/util/ShapeDrawableUtil;->c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final Z(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->C:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ColorSelectAdapter"

    const-string v0, "currentSelectedColor in COLOR_PICKER"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->w:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->B:I

    if-ne v0, p1, :cond_3

    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    if-ltz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-virtual {p0, v3}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v1

    iget v0, v1, Lcom/vega/ui/ColorItem;->a:I

    if-ne v0, p1, :cond_4

    invoke-virtual {p0, v1, v3}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->a0(Lcom/vega/ui/ColorItem;I)V

    const/4 v2, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_7

    iget v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->A:Lcom/vega/ui/ColorItem;

    if-nez v0, :cond_9

    :goto_1
    if-ltz v1, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v1, v0, :cond_8

    :cond_6
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->A:Lcom/vega/ui/ColorItem;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_9
    iput-boolean v4, v0, Lcom/vega/ui/ColorItem;->b:Z

    goto :goto_1
.end method

.method public final a0(Lcom/vega/ui/ColorItem;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->A:Lcom/vega/ui/ColorItem;

    iput-object p1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->A:Lcom/vega/ui/ColorItem;

    iput p2, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    iget v0, p1, Lcom/vega/ui/ColorItem;->a:I

    iput v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->B:I

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/ui/ColorItem;->b:Z

    if-ltz p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_4

    :cond_1
    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eq p2, v2, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_5
    iput-boolean v0, v1, Lcom/vega/ui/ColorItem;->b:Z

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->r:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7fffffff

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->u:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->v:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/ColorItem;->a:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->s:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 15

    move-object/from16 v1, p1

    move/from16 v5, p2

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v7, p0

    if-eqz v0, :cond_10

    iget v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    if-ne v5, v0, :cond_f

    invoke-virtual {v7, v5}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    :goto_0
    iget v9, v2, Lcom/vega/ui/ColorItem;->a:I

    iget v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->z:I

    if-ne v5, v0, :cond_e

    :goto_1
    iget-boolean v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->w:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, Lcom/vega/ui/ColorItem;->b:Z

    if-eqz v0, :cond_d

    const/4 v14, 0x1

    :goto_2
    move-object v4, v1

    check-cast v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;

    iget-object v0, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    if-nez v5, :cond_5

    :goto_3
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_4
    iget-object v8, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    iget v10, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->p:F

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->X(Landroid/view/View;IFFFFZ)V

    :goto_5
    iget-object v2, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :goto_6
    if-eqz v14, :cond_c

    :goto_7
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    :goto_8
    return-void

    :cond_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    iget v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->r:I

    if-ne v2, v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v14, :cond_4

    iget v11, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->q:F

    :goto_9
    iget-object v8, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    iget v10, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->p:F

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->X(Landroid/view/View;IFFFFZ)V

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    goto :goto_9

    :cond_5
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    iget v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->r:I

    if-ne v2, v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v2, v0, :cond_9

    :cond_7
    :goto_a
    if-eqz v14, :cond_8

    iget v10, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->q:F

    :goto_b
    iget-object v8, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    iget v11, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->p:F

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->X(Landroid/view/View;IFFFFZ)V

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_b

    :cond_9
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    iget v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->r:I

    if-ne v2, v0, :cond_a

    goto :goto_a

    :cond_a
    if-eqz v14, :cond_b

    iget-object v6, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    iget v8, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->q:F

    move-object v5, v7

    move v7, v9

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v3

    invoke-virtual/range {v5 .. v12}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->X(Landroid/view/View;IFFFFZ)V

    goto :goto_7

    :cond_b
    iget-object v0, v4, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    iget-boolean v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->w:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, Lcom/vega/ui/ColorItem;->b:Z

    if-eqz v0, :cond_11

    :goto_c
    iget-object v0, v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_8

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    instance-of v0, v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$PaletteViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$PaletteViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->W(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    iget-boolean v0, v7, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->w:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v2, Lcom/vega/ui/ColorItem;->b:Z

    if-eqz v0, :cond_13

    :goto_d
    iget-object v0, v1, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$PaletteViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_8

    :cond_13
    const/4 v3, 0x0

    goto :goto_d
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a2

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->E:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->l:Ljava/lang/Integer;

    invoke-direct {v2, v4, v1, v0, v3}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->s:I

    if-ne v0, p2, :cond_2

    new-instance v3, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$StyleNoneViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0271

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->E:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->m:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$StyleNoneViewHolder;-><init>(Landroid/view/View;Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;Ljava/lang/Integer;)V

    return-object v3

    :cond_2
    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->t:I

    if-ne v0, p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0785

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->y:I

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ItemSpaceViewHolder;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ItemSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_3
    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->u:I

    if-ne v0, p2, :cond_4

    new-instance v3, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a1

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->E:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->m:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ColorPickerViewHolder;-><init>(Landroid/view/View;Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;Ljava/lang/Integer;)V

    return-object v3

    :cond_4
    iget v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->v:I

    if-ne v0, p2, :cond_5

    new-instance v3, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$PaletteViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a0

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->E:Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter;->m:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$PaletteViewHolder;-><init>(Landroid/view/View;Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$onColorItemSelectedListener$1;Ljava/lang/Integer;)V

    return-object v3

    :cond_5
    new-instance v2, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ItemSpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a3

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/adeditor/view/AdMakerColorSelectAdapter$ItemSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v2
.end method
