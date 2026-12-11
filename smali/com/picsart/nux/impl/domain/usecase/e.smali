.class public final Lcom/picsart/nux/impl/domain/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/jb0/a;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/jb0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/e;->a:Lmyobfuscated/jb0/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Aq/f;
    .locals 4

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/e;->a:Lmyobfuscated/jb0/a;

    check-cast v0, Lcom/picsart/upload/work/b;

    invoke-virtual {v0}, Lcom/picsart/upload/work/b;->e()Lmyobfuscated/e2/L;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/upload/work/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/L;

    invoke-static {v0}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/gl0/y;->q(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/G;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Aq/f;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p0, v2}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    return-object v1
.end method
