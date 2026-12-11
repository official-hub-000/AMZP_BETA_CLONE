.class public final Lcom/picsart/chooser/sticker/files/a;
.super Lmyobfuscated/Hr/g;


# instance fields
.field public final E:Lmyobfuscated/Gr/a;

.field public final F:Lmyobfuscated/AJ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Hr/g;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/sticker/files/a;->E:Lmyobfuscated/Gr/a;

    sget-object p1, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    iput-object p1, p0, Lcom/picsart/chooser/sticker/files/a;->F:Lmyobfuscated/AJ/a;

    return-void
.end method


# virtual methods
.method public final A4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/files/a;->F:Lmyobfuscated/AJ/a;

    return-object v0
.end method

.method public final bridge synthetic B4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/files/a;->C4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;

    iget v1, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;-><init>(Lcom/picsart/chooser/sticker/files/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/sticker/files/a;->E:Lmyobfuscated/Gr/a;

    check-cast p2, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    new-instance v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerViewModel$handleSelectedItem$2;-><init>(Lmyobfuscated/MM/c;Lcom/picsart/chooser/sticker/files/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
