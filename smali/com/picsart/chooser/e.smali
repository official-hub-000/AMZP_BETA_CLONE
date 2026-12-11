.class public final Lcom/picsart/chooser/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/py/c;

.field public final synthetic b:Lmyobfuscated/ES/a;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/py/c;Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/e;->a:Lmyobfuscated/py/c;

    iput-object p2, p0, Lcom/picsart/chooser/e;->b:Lmyobfuscated/ES/a;

    iput-object p3, p0, Lcom/picsart/chooser/e;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getButtonData$2;

    iget-object v2, p0, Lcom/picsart/chooser/e;->a:Lmyobfuscated/py/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getButtonData$2;-><init>(Lmyobfuscated/py/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2;

    iget-object v2, p0, Lcom/picsart/chooser/e;->a:Lmyobfuscated/py/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2;-><init>(Lmyobfuscated/py/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;

    iget-object v3, p0, Lcom/picsart/chooser/e;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/picsart/chooser/e;->b:Lmyobfuscated/ES/a;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/picsart/chooser/StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2;-><init>(Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
