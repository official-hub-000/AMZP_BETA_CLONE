.class public final Lcom/bendingspoons/adorable/internal/XSt;
.super Landroidx/lifecycle/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/adorable/internal/XSt$xfY;
    }
.end annotation


# instance fields
.field private hUw:LrKn/soy;

.field private final j:LrKn/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    new-instance v0, Lcom/bendingspoons/adorable/internal/h;

    sget-object v1, Lcom/bendingspoons/adorable/internal/h$xfY;->x:Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/h;-><init>(Lcom/bendingspoons/adorable/internal/h$xfY;)V

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->j:LrKn/soy;

    return-void
.end method

.method private final T(Lcom/bendingspoons/adorable/internal/xfY;)V
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->j:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/XSt;->j:LrKn/soy;

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 4

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    :cond_0
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/adorable/internal/h;

    sget-object v3, Lcom/bendingspoons/adorable/internal/h$xfY;->j:Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-virtual {v2, v3}, Lcom/bendingspoons/adorable/internal/h;->hUw(Lcom/bendingspoons/adorable/internal/h$xfY;)Lcom/bendingspoons/adorable/internal/h;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final R6()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->j:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/XSt;->j:LrKn/soy;

    invoke-interface {v1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/adorable/internal/h;

    invoke-virtual {v0}, Lcom/bendingspoons/adorable/internal/h;->j()Lcom/bendingspoons/adorable/internal/h$xfY;

    move-result-object v0

    sget-object v1, Lcom/bendingspoons/adorable/internal/XSt$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/bendingspoons/adorable/internal/xfY$CU;->hUw:Lcom/bendingspoons/adorable/internal/xfY$CU;

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/XSt;->T(Lcom/bendingspoons/adorable/internal/xfY;)V

    return-void

    :cond_2
    new-instance v0, Lcom/bendingspoons/adorable/internal/xfY$xfY;

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/xfY$xfY;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/XSt;->T(Lcom/bendingspoons/adorable/internal/xfY;)V

    return-void
.end method

.method public final cD()LrKn/soy;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    return-object v0
.end method

.method public final j()LrKn/soy;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->j:LrKn/soy;

    return-object v0
.end method

.method public final ojl()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/adorable/internal/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/xfY$xfY;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/XSt;->T(Lcom/bendingspoons/adorable/internal/xfY;)V

    return-void
.end method

.method public final q()V
    .locals 1

    sget-object v0, Lcom/bendingspoons/adorable/internal/xfY$A;->hUw:Lcom/bendingspoons/adorable/internal/xfY$A;

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/XSt;->T(Lcom/bendingspoons/adorable/internal/xfY;)V

    return-void
.end method

.method public final uKP()V
    .locals 4

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    :cond_0
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/adorable/internal/h;

    sget-object v3, Lcom/bendingspoons/adorable/internal/h$xfY;->j:Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-virtual {v2, v3}, Lcom/bendingspoons/adorable/internal/h;->hUw(Lcom/bendingspoons/adorable/internal/h$xfY;)Lcom/bendingspoons/adorable/internal/h;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final x(LnXy/xfY$A;)V
    .locals 3

    const-string v0, "adType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/adorable/internal/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    :cond_2
    invoke-interface {p1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bendingspoons/adorable/internal/h;

    new-instance v1, Lcom/bendingspoons/adorable/internal/h;

    sget-object v2, Lcom/bendingspoons/adorable/internal/h$xfY;->x:Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-direct {v1, v2}, Lcom/bendingspoons/adorable/internal/h;-><init>(Lcom/bendingspoons/adorable/internal/h$xfY;)V

    invoke-interface {p1, v0, v1}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/XSt;->hUw:LrKn/soy;

    :cond_4
    invoke-interface {p1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bendingspoons/adorable/internal/h;

    new-instance v1, Lcom/bendingspoons/adorable/internal/h;

    sget-object v2, Lcom/bendingspoons/adorable/internal/h$xfY;->cD:Lcom/bendingspoons/adorable/internal/h$xfY;

    invoke-direct {v1, v2}, Lcom/bendingspoons/adorable/internal/h;-><init>(Lcom/bendingspoons/adorable/internal/h$xfY;)V

    invoke-interface {p1, v0, v1}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void
.end method
