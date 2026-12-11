.class public final synthetic Lmyobfuscated/s5/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/q4;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/q4;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s5/r;->a:Lcom/applovin/impl/q4;

    iput p2, p0, Lmyobfuscated/s5/r;->b:F

    iput-boolean p3, p0, Lmyobfuscated/s5/r;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/s5/r;->b:F

    iget-boolean v1, p0, Lmyobfuscated/s5/r;->c:Z

    iget-object v2, p0, Lmyobfuscated/s5/r;->a:Lcom/applovin/impl/q4;

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/q4;->i(Lcom/applovin/impl/q4;FZ)V

    return-void
.end method
