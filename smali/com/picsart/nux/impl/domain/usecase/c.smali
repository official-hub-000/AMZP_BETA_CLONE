.class public final Lcom/picsart/nux/impl/domain/usecase/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/nux/impl/data/repository/b;

.field public final b:Lmyobfuscated/Au/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/data/repository/b;Lmyobfuscated/Au/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/c;->a:Lcom/picsart/nux/impl/data/repository/b;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/c;->b:Lmyobfuscated/Au/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/RealExportNextStepConfigProvider$prefetch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/nux/impl/domain/usecase/RealExportNextStepConfigProvider$prefetch$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/c;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/nux/impl/domain/usecase/c;->b:Lmyobfuscated/Au/a;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
