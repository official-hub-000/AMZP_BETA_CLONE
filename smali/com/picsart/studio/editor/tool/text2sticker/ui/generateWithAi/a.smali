.class public final Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

.field public final d:Lmyobfuscated/ES/a;

.field public final e:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "analyticsInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->d:Lmyobfuscated/ES/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->e:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;->g:Lmyobfuscated/gl0/t;

    new-instance p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIViewModel$1;

    invoke-direct {p2, p0, p1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIViewModel$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
