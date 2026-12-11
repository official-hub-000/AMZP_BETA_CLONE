.class public final Lmyobfuscated/pe/n;
.super Lmyobfuscated/pe/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/pe/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/n;->a:Lmyobfuscated/pe/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pe/n;->a:Lmyobfuscated/pe/o;

    iget-object v1, v0, Lmyobfuscated/pe/o;->c:Lmyobfuscated/pe/V;

    check-cast v1, Lmyobfuscated/pe/d;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/pe/o;->h:Lcom/facebook/imagepipeline/producers/c;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/c;->c()V

    :cond_0
    return-void
.end method
