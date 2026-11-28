.class public Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;
.super Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/recycler/ItemShowAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/xt/retouch/baseui/colorpick/ColorItem;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:J

.field public C:I

.field public D:Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;

.field public E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/baseui/colorpick/ColorItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

.field public final j:Landroid/content/Context;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/colorpick/ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Z

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lcom/xt/retouch/baseui/colorpick/ColorItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->l:Z

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->n:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->o:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->p:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->q:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->r:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->s:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->t:I

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->v:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->x:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->C:I

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$radiusBg$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$radiusBg$2;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$defaultBg$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$defaultBg$2;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->B:J

    iget v2, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    iput v2, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->C:I

    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->z:Lcom/xt/retouch/baseui/colorpick/ColorItem;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :goto_0
    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v2, v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->z:Lcom/xt/retouch/baseui/colorpick/ColorItem;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    return-void

    :cond_1
    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_2
    iput-boolean v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    goto :goto_0
.end method

.method public final X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/xt/retouch/baseui/colorpick/ColorItem;-><init>(ILkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/xt/retouch/baseui/colorpick/ColorItem;-><init>(ILkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->k:Ljava/util/List;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->l:Z

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x2

    goto :goto_1
.end method

.method public final Z(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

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
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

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

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->o:I

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a0(I)I
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->z:Lcom/xt/retouch/baseui/colorpick/ColorItem;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    if-ne v0, p1, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v1

    iget v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    if-ne v0, p1, :cond_2

    invoke-virtual {p0, v2, v1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->b0(ILcom/xt/retouch/baseui/colorpick/ColorItem;)V

    move v4, v2

    :goto_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    goto :goto_1
.end method

.method public final b0(ILcom/xt/retouch/baseui/colorpick/ColorItem;)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    iput-object p2, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->z:Lcom/xt/retouch/baseui/colorpick/ColorItem;

    iput p1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->D:Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;->a(Lcom/xt/retouch/baseui/colorpick/ColorItem;)V

    :cond_1
    const/4 v4, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p2, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    iget v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    if-ne v0, v3, :cond_4

    :goto_1
    check-cast v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    if-nez v1, :cond_5

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    iput-boolean v4, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c0(Landroid/view/View;IFFFFZ)V
    .locals 6

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p7, :cond_2

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v3, v0, [F

    aput p3, v3, v1

    const/4 v0, 0x1

    aput p3, v3, v0

    const/4 v0, 0x2

    aput p4, v3, v0

    const/4 v0, 0x3

    aput p4, v3, v0

    const/4 v0, 0x4

    aput p6, v3, v0

    const/4 v0, 0x5

    aput p6, v3, v0

    const/4 v0, 0x6

    aput p5, v3, v0

    const/4 v0, 0x7

    aput p5, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz v4, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->q:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->q:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->o:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const v0, -0x7fffffff

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->p:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->r:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const v0, -0x7ffffffd

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->s:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    if-nez v0, :cond_6

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->t:I

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->D:Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;->b(Lcom/xt/retouch/baseui/colorpick/ColorItem;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 14

    move-object v2, p1

    move/from16 v4, p2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    const/4 v10, 0x0

    const/4 v3, 0x1

    move-object v6, p0

    if-eqz v0, :cond_c

    iget v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    if-ne v4, v0, :cond_b

    invoke-virtual {v6, v4}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v1

    :goto_0
    iget v8, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    iget v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    if-ne v4, v0, :cond_a

    :goto_1
    iget-boolean v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    :goto_2
    if-nez v4, :cond_3

    :goto_3
    invoke-virtual {v6, v4}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    iget-object v7, v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;->d:Landroid/widget/TextView;

    iget v9, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->m:F

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->c0(Landroid/view/View;IFFFFZ)V

    :goto_4
    if-eqz v13, :cond_8

    :goto_5
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x3f87ae14    # 1.06f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    :goto_6
    return-void

    :cond_1
    if-eqz v13, :cond_2

    iget v10, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->n:F

    :cond_2
    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    iget-object v7, v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;->d:Landroid/widget/TextView;

    iget v9, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->m:F

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->c0(Landroid/view/View;IFFFFZ)V

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->o:I

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v4}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v13, :cond_5

    iget v10, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->n:F

    :cond_5
    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    iget-object v4, v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;->d:Landroid/widget/TextView;

    iget v7, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->m:F

    move-object v3, v6

    move v5, v8

    move v6, v10

    move v8, v10

    move v9, v7

    move v10, v13

    invoke-virtual/range {v3 .. v10}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->c0(Landroid/view/View;IFFFFZ)V

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    iget-object v5, v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;->d:Landroid/widget/TextView;

    iget v7, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->n:F

    move-object v4, v6

    move v6, v8

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->c0(Landroid/view/View;IFFFFZ)V

    goto :goto_5

    :cond_7
    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v1

    iget-boolean v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    iget v10, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->n:F

    :goto_7
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    iget v9, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->m:F

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->c0(Landroid/view/View;IFFFFZ)V

    goto/16 :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_7

    :cond_e
    instance-of v0, v2, Lcom/xt/retouch/baseui/colorpick/ColorPickerViewHolder;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/xt/retouch/baseui/colorpick/ColorPickerViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v1

    iget-boolean v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    if-eqz v0, :cond_f

    :goto_8
    iget-object v0, v2, Lcom/xt/retouch/baseui/colorpick/ColorPickerViewHolder;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    instance-of v0, v2, Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->b:Z

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->z:Lcom/xt/retouch/baseui/colorpick/ColorItem;

    if-nez v0, :cond_12

    :cond_11
    const v0, 0x7f08333f

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_12
    const v0, 0x7f08333e

    goto :goto_9
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1343

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/baseui/colorpick/ColorItemViewHolder;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    return-object v1

    :cond_0
    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->p:I

    if-ne v0, p2, :cond_1

    new-instance v2, Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c133e

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/colorpick/StyleNoneViewHolder;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    return-object v2

    :cond_1
    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->q:I

    const v2, 0x7f0c1422

    if-ne v0, p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->x:I

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/retouch/baseui/colorpick/ItemSpaceViewHolder;

    invoke-direct {v0, v3}, Lcom/xt/retouch/baseui/colorpick/ItemSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->r:I

    if-ne v0, p2, :cond_4

    new-instance v2, Lcom/xt/retouch/baseui/colorpick/ColorPickerViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1340

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/colorpick/ColorPickerViewHolder;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    iget-object v1, v2, Lcom/xt/retouch/baseui/colorpick/ColorPickerViewHolder;->d:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_0
    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->s:I

    if-ne v0, p2, :cond_5

    new-instance v2, Lcom/xt/retouch/baseui/colorpick/PaletteViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c133f

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/colorpick/PaletteViewHolder;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    return-object v2

    :cond_5
    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->t:I

    if-ne v0, p2, :cond_6

    new-instance v2, Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1341

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->H:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/colorpick/ColorTransparentViewHolder;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    return-object v2

    :cond_6
    new-instance v1, Lcom/xt/retouch/baseui/colorpick/ItemSpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/colorpick/ItemSpaceViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method
