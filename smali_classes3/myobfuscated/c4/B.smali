.class public final Lmyobfuscated/c4/B;
.super Lmyobfuscated/c4/g0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lmyobfuscated/c4/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/c4/D;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c4/B;->e:Lmyobfuscated/c4/D;

    iput-object p2, p0, Lmyobfuscated/c4/B;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/c4/B;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lmyobfuscated/c4/B;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/c4/B;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 0

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/c4/B;->e:Lmyobfuscated/c4/D;

    iget-object v1, p0, Lmyobfuscated/c4/B;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/c4/B;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lmyobfuscated/c4/D;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/c4/B;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/c4/B;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lmyobfuscated/c4/D;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
