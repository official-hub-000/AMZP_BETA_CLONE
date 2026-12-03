.class public final LgAe/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgAe/o$n;
    }
.end annotation


# instance fields
.field private final n:LuBO/g9s;


# direct methods
.method private constructor <init>(LuBO/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/o;->n:LuBO/g9s;

    return-void
.end method

.method public static n(Ljava/lang/String;[BLgAe/o$n;)LgAe/o;
    .locals 2

    new-instance v0, LgAe/o;

    invoke-static {}, LuBO/g9s;->E()LuBO/g9s$n;

    move-result-object v1

    invoke-virtual {v1, p0}, LuBO/g9s$n;->ty(Ljava/lang/String;)LuBO/g9s$n;

    move-result-object p0

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/fuX;->J2([B)Lcom/google/crypto/tink/shaded/protobuf/fuX;

    move-result-object p1

    invoke-virtual {p0, p1}, LuBO/g9s$n;->HI(Lcom/google/crypto/tink/shaded/protobuf/fuX;)LuBO/g9s$n;

    move-result-object p0

    invoke-static {p2}, LgAe/o;->t(LgAe/o$n;)LuBO/Ln;

    move-result-object p1

    invoke-virtual {p0, p1}, LuBO/g9s$n;->az(LuBO/Ln;)LuBO/g9s$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q$j;->t()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/g9s;

    invoke-direct {v0, p0}, LgAe/o;-><init>(LuBO/g9s;)V

    return-object v0
.end method

.method static t(LgAe/o$n;)LuBO/Ln;
    .locals 1

    sget-object v0, LgAe/o$j;->rl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LuBO/Ln;->o:LuBO/Ln;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown output prefix type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, LuBO/Ln;->r:LuBO/Ln;

    return-object p0

    :cond_2
    sget-object p0, LuBO/Ln;->J2:LuBO/Ln;

    return-object p0

    :cond_3
    sget-object p0, LuBO/Ln;->O:LuBO/Ln;

    return-object p0
.end method


# virtual methods
.method rl()LuBO/g9s;
    .locals 1

    iget-object v0, p0, LgAe/o;->n:LuBO/g9s;

    return-object v0
.end method
