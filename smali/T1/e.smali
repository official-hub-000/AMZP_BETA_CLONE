.class public final LT1/e;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/android/billingclient/api/x;

.field public final c:Lkotlin/Pair;

.field public final d:LT1/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/x;Lkotlin/Pair;LT1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/e;->a:Ljava/lang/String;

    iput-object p2, p0, LT1/e;->b:Lcom/android/billingclient/api/x;

    iput-object p3, p0, LT1/e;->c:Lkotlin/Pair;

    iput-object p4, p0, LT1/e;->d:LT1/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/Pair;LT1/c;)V
    .locals 3

    new-instance v0, Lcom/android/billingclient/api/x;

    const/4 v1, 0x1

    sget-object v2, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;->Range:Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/x;-><init>(ILai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;)V

    invoke-direct {p0, p1, v0, p2, p3}, LT1/e;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/x;Lkotlin/Pair;LT1/c;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, LT1/e;->b:Lcom/android/billingclient/api/x;

    iget-object v1, v0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    iget v0, v0, Lcom/android/billingclient/api/x;->n:I

    sget-object v2, LT1/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    iget-object p0, p0, LT1/e;->d:LT1/c;

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget p0, p0, LT1/c;->a:I

    rem-int/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget p0, p0, LT1/c;->a:I

    rem-int/2addr p0, v0

    return p0

    :cond_2
    iget p0, p0, LT1/c;->a:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LT1/e;->a()I

    move-result v0

    iget-object p0, p0, LT1/e;->d:LT1/c;

    iget-object p0, p0, LT1/c;->b:Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/slider/SliderValue$Value$Unit;->getDescription()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, LT1/e;->b:Lcom/android/billingclient/api/x;

    iget-object v1, v0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;

    sget-object v2, LT1/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget v0, v0, Lcom/android/billingclient/api/x;->n:I

    iget-object p0, p0, LT1/e;->d:LT1/c;

    iget p0, p0, LT1/c;->a:I

    div-int/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
