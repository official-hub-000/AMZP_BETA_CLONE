.class public final Lcom/picsart/chooser/sticker/collections/local/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Gs/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gs/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/local/domain/a;->a:Lmyobfuscated/Gs/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$addLocalSticker$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$addLocalSticker$2;-><init>(Lcom/picsart/chooser/sticker/collections/local/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;-><init>(Lcom/picsart/chooser/sticker/collections/local/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$syncLocalStickers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$syncLocalStickers$2;-><init>(Lcom/picsart/chooser/sticker/collections/local/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
