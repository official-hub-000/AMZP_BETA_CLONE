.class public abstract LDu/oXP;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic t(LDu/oXP;IILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LDu/oXP;->nr()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, LDu/oXP;->rl(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: ensureCapacity"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract n()Ljava/lang/Object;
.end method

.method public abstract nr()I
.end method

.method public abstract rl(I)V
.end method
