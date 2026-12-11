.class public final Lmyobfuscated/Oi/i;
.super Lmyobfuscated/Oi/h;


# static fields
.field public static final a:Lmyobfuscated/Oi/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Oi/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lmyobfuscated/Oi/h;
    .locals 1

    sget-object v0, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/Oi/i;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lmyobfuscated/Oi/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
