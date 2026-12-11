.class public final Lcom/picsart/studio/editor/tools/layers/usecase/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/py/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/py/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/usecase/g;->a:Lmyobfuscated/py/o;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/usecase/g;->a:Lmyobfuscated/py/o;

    iget-object v0, v0, Lmyobfuscated/py/o;->a:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    const-string v1, "text_configurable_setting"

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    const-string v2, "photo_configurable_setting"

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v2

    new-instance v3, Lmyobfuscated/H00/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v2, Lmyobfuscated/CR/a;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadImageBorderConfigs$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadImageBorderConfigs$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v2

    const-string v3, "sticker_configurable_setting"

    invoke-virtual {v0, v3}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v3

    new-instance v5, Lmyobfuscated/H00/a;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v3, Lmyobfuscated/CR/a;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v3

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3;

    invoke-direct {v5, v4}, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadStickerBorderConfigs$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v3

    const-string v5, "shape_configurable_setting"

    invoke-virtual {v0, v5}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v5, Lmyobfuscated/H00/a;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v0, Lmyobfuscated/CR/a;

    const/4 v6, 0x2

    invoke-direct {v0, v5, v6}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$3;

    invoke-direct {v5, v4}, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$loadShapeBorderConfigs$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;->INSTANCE:Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;

    invoke-static {v1, v2, v3, v0, v4}, Lmyobfuscated/gl0/y;->m(Lmyobfuscated/gl0/g;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lmyobfuscated/Qk0/h;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
