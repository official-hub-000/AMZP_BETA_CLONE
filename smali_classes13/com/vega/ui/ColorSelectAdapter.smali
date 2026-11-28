.class public Lcom/vega/ui/ColorSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/ColorSelectAdapter$Companion;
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
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Lcom/vega/ui/ColorItem;

.field public E:I

.field public F:Z

.field public G:Lcom/vega/ui/ColorPickerViewHolder;

.field public H:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ui/ColorItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

.field public final i:Landroid/content/Context;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final l:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public p:F

.field public q:F

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:Z

.field public final y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/ColorSelectAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ui/ColorSelectAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/ColorSelectAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ui/ColorSelectAdapter;->j:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/ui/ColorSelectAdapter;->k:Z

    iput-object p4, p0, Lcom/vega/ui/ColorSelectAdapter;->l:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-boolean p5, p0, Lcom/vega/ui/ColorSelectAdapter;->m:Z

    iput-boolean p6, p0, Lcom/vega/ui/ColorSelectAdapter;->n:Z

    iput-object p7, p0, Lcom/vega/ui/ColorSelectAdapter;->o:Lcom/vega/ui/business/IBrandKitResourceHandler;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->p:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-static {p4}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x40800000    # 4.0f

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->q:F

    const-string v0, "#212121"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->r:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->s:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->t:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->u:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->v:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->w:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->y:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->C:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->E:I

    new-instance v0, Lcom/vega/ui/ColorSelectAdapter$radiusBg$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/ColorSelectAdapter$radiusBg$2;-><init>(Lcom/vega/ui/ColorSelectAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->I:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->i:Lcom/vega/core/utils/RankReportType;

    new-instance v0, Lcom/vega/ui/ColorSelectAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/ColorSelectAdapter$1;-><init>(Lcom/vega/ui/ColorSelectAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->h(Lcom/vega/core/utils/RankReportType;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;-><init>(Lcom/vega/ui/ColorSelectAdapter;)V

    iput-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    return-void

    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    return-void
.end method

.method public final X(I)Lcom/vega/ui/ColorItem;
    .locals 6

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance v0, Lcom/vega/ui/ColorItem;

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/ui/ColorItem;

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/ColorSelectAdapter;->j:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->k:Z

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ColorItem;

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x2

    goto :goto_1
.end method

.method public final Z(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->r:I

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->G:Lcom/vega/ui/ColorPickerViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ui/ColorPickerViewHolder;->e:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f080857

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final b0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->G:Lcom/vega/ui/ColorPickerViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ui/ColorPickerViewHolder;->e:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final c0(IFFFFZZ)V
    .locals 9

    move v6, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    if-eqz p6, :cond_2

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->l:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    iget v7, p0, Lcom/vega/ui/ColorSelectAdapter;->y:I

    const-string v0, "#14FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/ui/util/ShapeDrawableUtil;->c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    return-void

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_1
    sget-object v0, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    iget v7, p0, Lcom/vega/ui/ColorSelectAdapter;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/ui/util/ShapeDrawableUtil;->c(FFFFIII)Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    const/4 v8, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/ColorSelectAdapter;->k:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final e0(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ColorSelectAdapter"

    const-string v0, "currentSelectedColor in COLOR_PICKER"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->E:I

    if-ne v0, p1, :cond_3

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->C:I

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

    invoke-virtual {p0, v3}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v1

    iget v0, v1, Lcom/vega/ui/ColorItem;->a:I

    if-ne v0, p1, :cond_4

    invoke-virtual {p0, v1, v3}, Lcom/vega/ui/ColorSelectAdapter;->f0(Lcom/vega/ui/ColorItem;I)V

    const/4 v2, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_7

    iget v1, p0, Lcom/vega/ui/ColorSelectAdapter;->C:I

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->D:Lcom/vega/ui/ColorItem;

    if-nez v0, :cond_9

    :goto_1
    if-ltz v1, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v1, v0, :cond_8

    :cond_6
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->D:Lcom/vega/ui/ColorItem;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->C:I

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_9
    iput-boolean v4, v0, Lcom/vega/ui/ColorItem;->b:Z

    goto :goto_1
.end method

.method public final f0(Lcom/vega/ui/ColorItem;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/ColorSelectAdapter;->H:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, p0, Lcom/vega/ui/ColorSelectAdapter;->C:I

    iget-object v1, p0, Lcom/vega/ui/ColorSelectAdapter;->D:Lcom/vega/ui/ColorItem;

    iput-object p1, p0, Lcom/vega/ui/ColorSelectAdapter;->D:Lcom/vega/ui/ColorItem;

    iput p2, p0, Lcom/vega/ui/ColorSelectAdapter;->C:I

    iget v0, p1, Lcom/vega/ui/ColorItem;->a:I

    iput v0, p0, Lcom/vega/ui/ColorSelectAdapter;->E:I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/ui/ColorItem;->b:Z

    if-ltz p2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_5

    :cond_2
    :goto_1
    if-ltz v2, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v2, v0, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    if-eq p2, v2, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_6
    iput-boolean v0, v1, Lcom/vega/ui/ColorItem;->b:Z

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->t:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->t:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->r:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7ffffffd

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->w:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7fffffff

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->u:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->v:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/ColorItem;->a:I

    if-nez v0, :cond_6

    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->s:I

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 15

    move/from16 v2, p2

    move-object/from16 v4, p1

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/vega/ui/ColorItemViewHolder;

    const/4 v3, 0x1

    move-object v7, p0

    if-eqz v0, :cond_10

    iget v0, v7, Lcom/vega/ui/ColorSelectAdapter;->C:I

    if-ne v2, v0, :cond_f

    invoke-virtual {v7, v2}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v6

    :goto_0
    iget v8, v6, Lcom/vega/ui/ColorItem;->a:I

    move-object v5, v4

    check-cast v5, Lcom/vega/ui/ColorItemViewHolder;

    iget-object v0, v5, Lcom/vega/ui/ColorItemViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v5, Lcom/vega/ui/ColorItemViewHolder;->g:Landroid/view/View;

    iget-boolean v0, v6, Lcom/vega/ui/ColorItem;->b:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090dac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_e

    :goto_1
    check-cast v4, Lcom/vega/ui/ColorItemViewHolder;

    iget-boolean v0, v7, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    if-eqz v0, :cond_d

    add-int/lit8 v1, v2, -0x1

    :goto_2
    iput v1, v4, Lcom/vega/ui/ColorItemViewHolder;->h:I

    iget-object v0, v4, Lcom/vega/ui/ColorItemViewHolder;->f:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    :goto_3
    iget v0, v7, Lcom/vega/ui/ColorSelectAdapter;->C:I

    if-ne v2, v0, :cond_b

    :goto_4
    iget-boolean v0, v7, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/vega/ui/ColorItem;->b:Z

    if-eqz v0, :cond_a

    const/4 v13, 0x1

    :goto_5
    if-nez v2, :cond_8

    :goto_6
    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v7, v2}, Lcom/vega/ui/ColorSelectAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, v7, Lcom/vega/ui/ColorSelectAdapter;->p:F

    iget-boolean v14, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v14}, Lcom/vega/ui/ColorSelectAdapter;->c0(IFFFFZZ)V

    :cond_1
    :goto_7
    return-void

    :cond_2
    if-eqz v13, :cond_3

    iget v10, v7, Lcom/vega/ui/ColorSelectAdapter;->q:F

    :cond_3
    iget v9, v7, Lcom/vega/ui/ColorSelectAdapter;->p:F

    iget-boolean v14, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    move v11, v9

    move v12, v10

    invoke-virtual/range {v7 .. v14}, Lcom/vega/ui/ColorSelectAdapter;->c0(IFFFFZZ)V

    goto :goto_7

    :cond_4
    invoke-virtual {v7, v2}, Lcom/vega/ui/ColorSelectAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v13, :cond_5

    iget v10, v7, Lcom/vega/ui/ColorSelectAdapter;->q:F

    :cond_5
    iget v1, v7, Lcom/vega/ui/ColorSelectAdapter;->p:F

    iget-boolean v0, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    move-object v2, v7

    move v3, v8

    move v4, v10

    move v5, v1

    move v6, v10

    move v7, v1

    move v8, v13

    move v9, v0

    invoke-virtual/range {v2 .. v9}, Lcom/vega/ui/ColorSelectAdapter;->c0(IFFFFZZ)V

    goto :goto_7

    :cond_6
    if-eqz v13, :cond_7

    iget v9, v7, Lcom/vega/ui/ColorSelectAdapter;->q:F

    iget-boolean v14, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v14}, Lcom/vega/ui/ColorSelectAdapter;->c0(IFFFFZZ)V

    goto :goto_7

    :cond_7
    iget-object v0, v5, Lcom/vega/ui/ColorItemViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v14, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    if-eqz v14, :cond_1

    iget v9, v7, Lcom/vega/ui/ColorSelectAdapter;->p:F

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v14}, Lcom/vega/ui/ColorSelectAdapter;->c0(IFFFFZZ)V

    goto :goto_7

    :cond_8
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget v0, v7, Lcom/vega/ui/ColorSelectAdapter;->r:I

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    goto :goto_4

    :cond_c
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_d
    move v1, v2

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, Lcom/vega/ui/ColorItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v6

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, Lcom/vega/ui/StyleNoneViewHolder;

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/vega/ui/ColorSelectAdapter;->l:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/vega/theme/textpanel/TextStyleResource;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v4

    check-cast v0, Lcom/vega/ui/StyleNoneViewHolder;

    iget-object v0, v0, Lcom/vega/ui/StyleNoneViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-object v0, v2, Lcom/vega/theme/textpanel/TextStyleResource;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v4

    check-cast v0, Lcom/vega/ui/StyleNoneViewHolder;

    iget-object v0, v0, Lcom/vega/ui/StyleNoneViewHolder;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_12
    check-cast v4, Lcom/vega/ui/StyleNoneViewHolder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ui/StyleNoneViewHolder;->e:Landroid/widget/LinearLayout;

    iget-boolean v0, v2, Lcom/vega/ui/ColorItem;->b:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v4, Lcom/vega/ui/StyleNoneViewHolder;->d:Landroid/widget/ImageView;

    iget-boolean v0, v2, Lcom/vega/ui/ColorItem;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_7

    :cond_13
    instance-of v0, v4, Lcom/vega/ui/ColorPickerViewHolder;

    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/vega/ui/ColorSelectAdapter;->l:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/vega/theme/textpanel/TextStyleResource;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v4

    check-cast v0, Lcom/vega/ui/ColorPickerViewHolder;

    iget-object v0, v0, Lcom/vega/ui/ColorPickerViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_14
    iget-object v0, v2, Lcom/vega/theme/textpanel/TextStyleResource;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v4

    check-cast v0, Lcom/vega/ui/ColorPickerViewHolder;

    iget-object v0, v0, Lcom/vega/ui/ColorPickerViewHolder;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_15
    check-cast v4, Lcom/vega/ui/ColorPickerViewHolder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v1

    iget-boolean v0, v7, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, Lcom/vega/ui/ColorItem;->b:Z

    if-eqz v0, :cond_16

    :goto_8
    iget-object v0, v4, Lcom/vega/ui/ColorPickerViewHolder;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v4, Lcom/vega/ui/ColorPickerViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez v3, :cond_1

    invoke-virtual {v7}, Lcom/vega/ui/ColorSelectAdapter;->a0()V

    goto/16 :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    :cond_17
    instance-of v0, v4, Lcom/vega/ui/LiteColorItemViewHolder;

    if-eqz v0, :cond_1

    iget v0, v7, Lcom/vega/ui/ColorSelectAdapter;->C:I

    if-ne v2, v0, :cond_19

    :goto_9
    invoke-virtual {v7, v2}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v2

    iget v1, v2, Lcom/vega/ui/ColorItem;->a:I

    iget-boolean v0, v7, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v2, Lcom/vega/ui/ColorItem;->b:Z

    if-eqz v0, :cond_18

    :goto_a
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/view/ColorItemView;

    invoke-virtual {v0, v1}, Lcom/vega/lvui/view/ColorItemView;->setBackgroundColor(I)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    if-eqz v3, :cond_1a

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f080b94

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7

    :cond_18
    const/4 v3, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    goto :goto_9

    :cond_1a
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0783

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0784

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/ColorItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ui/ColorSelectAdapter;->J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    iget-boolean v3, p0, Lcom/vega/ui/ColorSelectAdapter;->m:Z

    iget-boolean v4, p0, Lcom/vega/ui/ColorSelectAdapter;->n:Z

    iget-object v5, p0, Lcom/vega/ui/ColorSelectAdapter;->o:Lcom/vega/ui/business/IBrandKitResourceHandler;

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, Lcom/vega/ui/ColorItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/ui/ColorItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ui/ColorSelectAdapter;->J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/ui/ColorItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    return-object v1

    :cond_1
    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->s:I

    if-ne v0, p2, :cond_2

    new-instance v2, Lcom/vega/ui/StyleNoneViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0271

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/StyleNoneViewHolder;-><init>(Landroid/view/View;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    return-object v2

    :cond_2
    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->t:I

    const v2, 0x7f0c0785

    if-ne v0, p2, :cond_3

    new-instance v1, Lcom/vega/ui/ItemSpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/ItemSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_3
    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->u:I

    if-ne v0, p2, :cond_4

    new-instance v2, Lcom/vega/ui/ColorPickerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0270

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/ColorPickerViewHolder;-><init>(Landroid/view/View;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    iput-object v2, p0, Lcom/vega/ui/ColorSelectAdapter;->G:Lcom/vega/ui/ColorPickerViewHolder;

    return-object v2

    :cond_4
    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->v:I

    if-ne v0, p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c026f

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/ui/ColorSelectAdapter;->A:Z

    if-eqz v0, :cond_5

    const v0, 0x7f090da3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_0
    new-instance v1, Lcom/vega/ui/PaletteViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter;->J:Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/PaletteViewHolder;-><init>(Landroid/view/View;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    return-object v1

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/vega/ui/ColorSelectAdapter;->w:I

    if-ne v0, p2, :cond_8

    new-instance v2, Lcom/vega/ui/DividerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e65

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/ui/DividerViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_8
    new-instance v1, Lcom/vega/ui/ItemSpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/ItemSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method
