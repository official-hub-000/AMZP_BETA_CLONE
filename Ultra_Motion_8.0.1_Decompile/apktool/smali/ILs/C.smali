.class public final LILs/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILs/C$j;,
        LILs/C$n;,
        LILs/C$w6;
    }
.end annotation


# static fields
.field public static final rl:LILs/C$n;

.field private static final t:LILs/C$w6;


# instance fields
.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LILs/C$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LILs/C$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LILs/C;->rl:LILs/C$n;

    new-instance v0, LILs/C$w6;

    invoke-direct {v0}, LILs/C$w6;-><init>()V

    sput-object v0, LILs/C;->t:LILs/C$w6;

    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILs/C;->n:Ljava/lang/Object;

    return-void
.end method

.method public static final J2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LILs/C$w6;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static KN(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final O(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, LILs/C$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LILs/C$j;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LILs/C$j;->n:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final Uo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LILs/C$w6;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LILs/C$j;

    if-eqz v0, :cond_2

    check-cast p0, LILs/C$j;

    iget-object p0, p0, LILs/C$j;->n:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to call \'getOrThrow\' on a channel closed without a cause"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to call \'getOrThrow\' on a failed result of a non-closed channel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final gh(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LILs/C$w6;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final mUb(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LILs/C$w6;

    return p0
.end method

.method public static final synthetic n()LILs/C$w6;
    .locals 1

    sget-object v0, LILs/C;->t:LILs/C$w6;

    return-object v0
.end method

.method public static nr(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LILs/C;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LILs/C;

    invoke-virtual {p1}, LILs/C;->az()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static qie(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LILs/C$j;

    if-eqz v0, :cond_0

    check-cast p0, LILs/C$j;

    invoke-virtual {p0}, LILs/C$j;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(Ljava/lang/Object;)LILs/C;
    .locals 1

    new-instance v0, LILs/C;

    invoke-direct {v0, p0}, LILs/C;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final xMQ(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LILs/C$j;

    return p0
.end method


# virtual methods
.method public final synthetic az()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LILs/C;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LILs/C;->n:Ljava/lang/Object;

    invoke-static {v0, p1}, LILs/C;->nr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LILs/C;->n:Ljava/lang/Object;

    invoke-static {v0}, LILs/C;->KN(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LILs/C;->n:Ljava/lang/Object;

    invoke-static {v0}, LILs/C;->qie(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
