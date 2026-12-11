.class public final Lcom/picsart/chooser/media/deeplink/presenter/g;
.super Lcom/picsart/chooser/media/deeplink/presenter/h;


# instance fields
.field public final A:Lmyobfuscated/iq/c;

.field public final B:Ljava/lang/String;

.field public final C:Lkotlinx/coroutines/flow/H;

.field public final D:Lmyobfuscated/gl0/s;

.field public final E:Lkotlinx/coroutines/flow/H;

.field public final F:Lmyobfuscated/gl0/s;

.field public final t:Lcom/picsart/chooser/root/premium/domain/a;

.field public final u:Lmyobfuscated/Wp/c;

.field public final v:Lmyobfuscated/iq/a;

.field public final w:Lmyobfuscated/iq/b;

.field public final x:Lmyobfuscated/Gr/a;

.field public final y:Lmyobfuscated/Sp/a;

.field public final z:Lmyobfuscated/VA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/Wp/c;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/iq/a;Lmyobfuscated/iq/b;Lcom/wrapper/d;Lmyobfuscated/Gr/a;Lmyobfuscated/Sp/a;Lmyobfuscated/VA/b;Lmyobfuscated/iq/c;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p7

    move-object/from16 v5, p10

    move-object/from16 v7, p13

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/media/deeplink/presenter/h;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/wrapper/d;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;)V

    iput-object p5, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->t:Lcom/picsart/chooser/root/premium/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->u:Lmyobfuscated/Wp/c;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->v:Lmyobfuscated/iq/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->w:Lmyobfuscated/iq/b;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->x:Lmyobfuscated/Gr/a;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->y:Lmyobfuscated/Sp/a;

    iput-object v7, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->z:Lmyobfuscated/VA/b;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->A:Lmyobfuscated/iq/c;

    const-class p1, Lcom/picsart/chooser/media/deeplink/presenter/g;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->B:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->C:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->D:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->E:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->F:Lmyobfuscated/gl0/s;

    return-void
.end method

.method public static final x4(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->x:Lmyobfuscated/Gr/a;

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->label:I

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

    iget-object p0, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->C:Lkotlinx/coroutines/flow/H;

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

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadPhotoItem$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :cond_6
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->r4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->q4()V

    return-object v3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final y4(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/so/w0;Lcom/picsart/chooser/MediaItemLoaded;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/w0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->x:Lmyobfuscated/Gr/a;

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->label:I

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

    iget-object p0, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->E:Lkotlinx/coroutines/flow/H;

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

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$downloadStickerItem$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :cond_6
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->r4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->q4()V

    return-object v3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final z4(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->t:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$needShowSubscriptionScreen$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/picsart/chooser/deeplink/a;->d:Lmyobfuscated/Gr/d;

    invoke-virtual {p0}, Lmyobfuscated/Gr/d;->a()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->A:Lmyobfuscated/iq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/iq/c;->a:Lcom/picsart/chooser/root/premium/data/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/root/premium/data/a;->b(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lmyobfuscated/FR/e;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p2, p3, v1}, Lmyobfuscated/FR/e;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p3, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$3;

    invoke-direct {p3, p0, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$3;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->y:Lmyobfuscated/Sp/a;

    check-cast v0, Lmyobfuscated/Up/c;

    invoke-virtual {v0}, Lmyobfuscated/Up/c;->a()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$2;

    invoke-direct {v0, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadColor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadColor$1;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadColor$2;

    invoke-direct {v0, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadColor$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadColor$3;

    invoke-direct {v0, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadColor$3;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->v:Lmyobfuscated/iq/a;

    iget-object v0, v0, Lmyobfuscated/iq/a;->a:Lmyobfuscated/Fp/l;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/data/a;->c(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadPhotoWithId$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadPhotoWithId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadPhotoWithId$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadPhotoWithId$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final E4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadPhotoWithUrl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadPhotoWithUrl$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/g;->w:Lmyobfuscated/iq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/iq/b;->a:Lmyobfuscated/Fp/l;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v0, p2}, Lcom/picsart/chooser/media/data/a;->d(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithId$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithId$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithId$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final G4(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadStickerWithUrl$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Ljava/lang/String;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final H4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    invoke-static {p1}, Lmyobfuscated/r40/j;->O(Ljava/lang/String;)Lmyobfuscated/so/q0;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadWithCustomSize$3;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Lcom/picsart/chooser/ChooserItemLoaded;)V
    .locals 2

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadItemAfterSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadItemAfterSubscription$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/g;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
