.class abstract Lcom/google/common/collect/fg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/fg$n;,
        Lcom/google/common/collect/fg$j;
    }
.end annotation


# direct methods
.method static synthetic n(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/fg;->nr(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static nr(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method static synthetic rl(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/fg;->t(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static t(Lcom/google/common/collect/psW$j;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
