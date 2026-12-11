.class public final Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

.field public final d:Lmyobfuscated/ES/a;

.field public final e:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

.field public final f:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public k:Lmyobfuscated/dl0/u0;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/miniapp/repo/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "analyticsInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->d:Lmyobfuscated/ES/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->e:Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->f:Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->h:Lmyobfuscated/gl0/t;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->j:Lmyobfuscated/gl0/s;

    check-cast p5, Lcom/picsart/user/userstate/a;

    invoke-virtual {p5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->l:Z

    new-instance p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$1;

    invoke-direct {p2, p0, p1}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostViewModel$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
