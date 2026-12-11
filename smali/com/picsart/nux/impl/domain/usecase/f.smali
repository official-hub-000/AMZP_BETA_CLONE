.class public final Lcom/picsart/nux/impl/domain/usecase/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/YS/b;

.field public final c:Lmyobfuscated/YS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/YS/b;Lmyobfuscated/YS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/f;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/f;->b:Lmyobfuscated/YS/b;

    iput-object p3, p0, Lcom/picsart/nux/impl/domain/usecase/f;->c:Lmyobfuscated/YS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/nux/impl/domain/usecase/UserExtractorUseCaseImpl$invoke$1;-><init>(Ljava/lang/String;Lcom/picsart/nux/impl/domain/usecase/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
