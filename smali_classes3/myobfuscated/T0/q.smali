.class public final Lmyobfuscated/T0/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lmyobfuscated/T0/q;

.field public static final c:Lmyobfuscated/T0/q;

.field public static final d:Lmyobfuscated/T0/q;

.field public static final e:Lmyobfuscated/T0/q;

.field public static final f:Lmyobfuscated/T0/q;

.field public static final g:Lmyobfuscated/T0/q;

.field public static final h:Lmyobfuscated/T0/q;

.field public static final i:Lmyobfuscated/T0/q;

.field public static final j:Ljava/util/List;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmyobfuscated/T0/q;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lmyobfuscated/T0/q;-><init>(I)V

    new-instance v1, Lmyobfuscated/T0/q;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lmyobfuscated/T0/q;-><init>(I)V

    new-instance v2, Lmyobfuscated/T0/q;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lmyobfuscated/T0/q;-><init>(I)V

    new-instance v3, Lmyobfuscated/T0/q;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lmyobfuscated/T0/q;-><init>(I)V

    sput-object v3, Lmyobfuscated/T0/q;->b:Lmyobfuscated/T0/q;

    new-instance v4, Lmyobfuscated/T0/q;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lmyobfuscated/T0/q;-><init>(I)V

    sput-object v4, Lmyobfuscated/T0/q;->c:Lmyobfuscated/T0/q;

    new-instance v5, Lmyobfuscated/T0/q;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lmyobfuscated/T0/q;-><init>(I)V

    sput-object v5, Lmyobfuscated/T0/q;->d:Lmyobfuscated/T0/q;

    new-instance v6, Lmyobfuscated/T0/q;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lmyobfuscated/T0/q;-><init>(I)V

    new-instance v7, Lmyobfuscated/T0/q;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lmyobfuscated/T0/q;-><init>(I)V

    new-instance v8, Lmyobfuscated/T0/q;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lmyobfuscated/T0/q;-><init>(I)V

    sput-object v2, Lmyobfuscated/T0/q;->e:Lmyobfuscated/T0/q;

    sput-object v3, Lmyobfuscated/T0/q;->f:Lmyobfuscated/T0/q;

    sput-object v4, Lmyobfuscated/T0/q;->g:Lmyobfuscated/T0/q;

    sput-object v5, Lmyobfuscated/T0/q;->h:Lmyobfuscated/T0/q;

    sput-object v6, Lmyobfuscated/T0/q;->i:Lmyobfuscated/T0/q;

    const/16 v9, 0x9

    new-array v9, v9, [Lmyobfuscated/T0/q;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/T0/q;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/T0/q;->a:I

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3e9

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/T0/q;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/T0/q;->a:I

    iget p1, p1, Lmyobfuscated/T0/q;->a:I

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/T0/q;

    invoke-virtual {p0, p1}, Lmyobfuscated/T0/q;->a(Lmyobfuscated/T0/q;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/T0/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/T0/q;

    iget p1, p1, Lmyobfuscated/T0/q;->a:I

    iget v1, p0, Lmyobfuscated/T0/q;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/T0/q;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/T0/q;->a:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
