.class public Lmyobfuscated/d0/c;
.super Lmyobfuscated/Dk0/h;


# static fields
.field public static final c:Lmyobfuscated/d0/c;


# instance fields
.field public final a:Lmyobfuscated/d0/m;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/d0/c;

    sget-object v1, Lmyobfuscated/d0/m;->e:Lmyobfuscated/d0/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/d0/c;-><init>(Lmyobfuscated/d0/m;I)V

    sput-object v0, Lmyobfuscated/d0/c;->c:Lmyobfuscated/d0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/d0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    iput p2, p0, Lmyobfuscated/d0/c;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/e0/a;)Lmyobfuscated/d0/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    invoke-virtual {v2, p1, v1, v0, p2}, Lmyobfuscated/d0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)Lcom/facebook/internal/U;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lmyobfuscated/d0/c;

    iget-object v0, p1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d0/m;

    iget v1, p0, Lmyobfuscated/d0/c;->b:I

    iget p1, p1, Lcom/facebook/internal/U;->b:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, Lmyobfuscated/d0/c;-><init>(Lmyobfuscated/d0/m;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    invoke-virtual {v2, v1, v0, p1}, Lmyobfuscated/d0/m;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    invoke-virtual {v2, v1, v0, p1}, Lmyobfuscated/d0/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
