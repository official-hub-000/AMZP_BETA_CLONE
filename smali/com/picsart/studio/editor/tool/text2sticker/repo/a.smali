.class public final Lcom/picsart/studio/editor/tool/text2sticker/repo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/editor/data/service/bitmap/f;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "directory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->b:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$2;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/repo/a;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$clearCachesSafe$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {v2, p1, v0}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/editor/tool/text2sticker/repo/SimpleBitmapCachingRepo$createBitmapSafe$2;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/repo/a;Ljava/lang/String;Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
