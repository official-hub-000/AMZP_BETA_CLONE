.class public final Lmyobfuscated/K0/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J0/V;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Lmyobfuscated/O0/h;

.field public f:Lmyobfuscated/O0/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/K0/f0;->a:I

    iput-object p1, p0, Lmyobfuscated/K0/f0;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/K0/f0;->c:Ljava/lang/Float;

    iput-object p1, p0, Lmyobfuscated/K0/f0;->d:Ljava/lang/Float;

    iput-object p1, p0, Lmyobfuscated/K0/f0;->e:Lmyobfuscated/O0/h;

    iput-object p1, p0, Lmyobfuscated/K0/f0;->f:Lmyobfuscated/O0/h;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/f0;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
