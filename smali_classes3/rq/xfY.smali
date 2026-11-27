.class public final Lrq/xfY;
.super LNp/h;

# interfaces
.implements LS1F/CgS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrq/xfY$xfY;
    }
.end annotation


# instance fields
.field private final T:Landroid/graphics/drawable/Drawable;

.field private final db:LS1F/j;

.field private final l:Lkotlin/Lazy;

.field private final w:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNp/h;-><init>()V

    iput-object p1, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Lrq/xfY;->db:LS1F/j;

    invoke-static {p1}, Lrq/A;->hUw(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v1

    invoke-static {v1, v2, v3, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Lrq/xfY;->w:LS1F/j;

    new-instance v1, Lrq/xfY$A;

    invoke-direct {v1, p0}, Lrq/xfY$A;-><init>(Lrq/xfY;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lrq/xfY;->l:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method private final E()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1

    iget-object v0, p0, Lrq/xfY;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    return-object v0
.end method

.method private final F0(I)V
    .locals 1

    iget-object v0, p0, Lrq/xfY;->db:LS1F/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final IB()I
    .locals 1

    iget-object v0, p0, Lrq/xfY;->db:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final ah()J
    .locals 2

    iget-object v0, p0, Lrq/xfY;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/Enc;

    invoke-virtual {v0}, Lh/Enc;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic cLW(Lrq/xfY;)I
    .locals 0

    invoke-direct {p0}, Lrq/xfY;->IB()I

    move-result p0

    return p0
.end method

.method private final jE(J)V
    .locals 1

    iget-object v0, p0, Lrq/xfY;->w:LS1F/j;

    invoke-static {p1, p2}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l(Lrq/xfY;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrq/xfY;->jE(J)V

    return-void
.end method

.method public static final synthetic pM1(Lrq/xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, Lrq/xfY;->F0(I)V

    return-void
.end method


# virtual methods
.method public final FT()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public R6()V
    .locals 2

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public T()J
    .locals 2

    invoke-direct {p0}, Lrq/xfY;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 1

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-static {p1}, LC/BM;->j(LC/MfS;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected hUw(F)Z
    .locals 3

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xff

    int-to-float v2, v1

    mul-float/2addr p1, v2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lrq/xfY;->E()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method protected q(LUaz/hz8;)Z
    .locals 3

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lrq/xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    return p1
.end method

.method protected w(LAt/V;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-direct {p0}, Lrq/xfY;->IB()I

    iget-object v1, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->ojl(J)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/Enc;->H(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v0}, LC/nAU;->R6()V

    iget-object p1, p0, Lrq/xfY;->T:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LC/nAU;->hUw()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, LC/nAU;->hUw()V

    throw p1
.end method

.method public x()V
    .locals 0

    invoke-virtual {p0}, Lrq/xfY;->R6()V

    return-void
.end method
