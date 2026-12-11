.class public final Lmyobfuscated/G90/g;
.super Lmyobfuscated/A8/a;


# static fields
.field public static final c:Lmyobfuscated/G90/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/G90/g;

    const-string v1, "optimus_offer"

    const-string v2, "optimus"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/A8/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    sput-object v0, Lmyobfuscated/G90/g;->c:Lmyobfuscated/G90/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/G90/g;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x2c5316e0    # 2.9997602E-12f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OptimusOfferTag"

    return-object v0
.end method
