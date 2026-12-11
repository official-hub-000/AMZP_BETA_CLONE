.class public final Lcom/picsart/editor/addobjects/text/repo/impl/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/f;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/PromptToTextConfigRepoImpl$loadPromptToTextServiceConfig$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/PromptToTextConfigRepoImpl$loadPromptToTextUIConfig$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
