.class public final Lcom/picsart/studio/challenge/miniapp/ui/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/iq/a;

.field public final e:Lmyobfuscated/iq/b;

.field public final f:Lmyobfuscated/Gr/a;

.field public final g:Lcom/google/gson/Gson;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/gl0/s;

.field public m:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public n:Ljava/lang/String;

.field public o:Lcom/picsart/studio/apiv3/model/ChallengeType;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/iq/a;Lmyobfuscated/iq/b;Lmyobfuscated/Gr/a;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->d:Lmyobfuscated/iq/a;

    iput-object p3, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->e:Lmyobfuscated/iq/b;

    iput-object p4, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->f:Lmyobfuscated/Gr/a;

    iput-object p5, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->g:Lcom/google/gson/Gson;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->h:Lkotlinx/coroutines/flow/H;

    const/4 p1, 0x7

    invoke-static {p3, p3, p4, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->j:Lmyobfuscated/gl0/s;

    invoke-static {p3, p3, p4, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->l:Lmyobfuscated/gl0/s;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    sget-object p2, Lcom/picsart/studio/apiv3/model/ChallengeType;->DEFAULT:Lcom/picsart/studio/apiv3/model/ChallengeType;

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->o:Lcom/picsart/studio/apiv3/model/ChallengeType;

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->q:Ljava/lang/String;

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/challenge/miniapp/ui/c;Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;

    iget v1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->f:Lmyobfuscated/Gr/a;

    iput-object p1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->label:I

    check-cast p2, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_6

    iget-object p0, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->i:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadPhotoItem$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :cond_6
    instance-of p0, p2, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Failed to download photo item: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "challenge_miniapp"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final r4(Lcom/picsart/studio/challenge/miniapp/ui/c;Lmyobfuscated/so/w0;Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;

    iget v1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p0, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/w0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->f:Lmyobfuscated/Gr/a;

    iput-object p1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->label:I

    check-cast p3, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v2, p3, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_6

    iget-object p0, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->k:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/picsart/chooser/StickerItemLoaded;

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v2, p3}, Lcom/picsart/chooser/StickerItemLoaded;->B(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$downloadStickerItem$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :cond_6
    instance-of p0, p3, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Failed to download sticker item: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "challenge_miniapp"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final n4()V
    .locals 0

    invoke-static {}, Lmyobfuscated/VT/h;->a()V

    return-void
.end method

.method public final s4(Lcom/picsart/studio/apiv3/model/ChallengeType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/c;->o:Lcom/picsart/studio/apiv3/model/ChallengeType;

    return-void
.end method
