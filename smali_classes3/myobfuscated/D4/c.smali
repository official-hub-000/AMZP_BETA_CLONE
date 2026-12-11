.class public final Lmyobfuscated/D4/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcoil/decode/ExifOrientationPolicy;

.field public final b:Lmyobfuscated/ml0/f;


# direct methods
.method public constructor <init>(Lcoil/decode/ExifOrientationPolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D4/c;->a:Lcoil/decode/ExifOrientationPolicy;

    const/4 p1, 0x4

    invoke-static {p1}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/D4/c;->b:Lmyobfuscated/ml0/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/D4/c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lmyobfuscated/D4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
