.class public final Lmyobfuscated/J0/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:Landroidx/compose/ui/node/l;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lmyobfuscated/Qk0/c;Landroidx/compose/ui/node/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/J0/B;->a:I

    iput p2, p0, Lmyobfuscated/J0/B;->b:I

    iput-object p3, p0, Lmyobfuscated/J0/B;->c:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/J0/B;->d:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/J0/B;->e:Landroidx/compose/ui/node/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/B;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/B;->e:Landroidx/compose/ui/node/l;

    iget-object v0, v0, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    iget-object v1, p0, Lmyobfuscated/J0/B;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lmyobfuscated/Qk0/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/J0/B;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/J0/B;->a:I

    return v0
.end method
