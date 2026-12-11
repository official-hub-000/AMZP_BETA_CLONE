.class public final Lmyobfuscated/Ck0/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lmyobfuscated/Ck0/f;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmyobfuscated/bd/s;->I()Lmyobfuscated/Ck0/f;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ck0/f;->b:Lmyobfuscated/Ck0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20215

    iput v0, p0, Lmyobfuscated/Ck0/f;->a:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/Ck0/f;

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Ck0/f;->a:I

    iget p1, p1, Lmyobfuscated/Ck0/f;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ck0/f;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/Ck0/f;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lmyobfuscated/Ck0/f;->a:I

    iget p1, p1, Lmyobfuscated/Ck0/f;->a:I

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ck0/f;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "2.2.21"

    return-object v0
.end method
