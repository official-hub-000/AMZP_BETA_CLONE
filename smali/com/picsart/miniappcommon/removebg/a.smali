.class public final Lcom/picsart/miniappcommon/removebg/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sK/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/removebg/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/miniappcommon/removebg/a;->b:Lmyobfuscated/Au/b;

    new-instance p1, Lmyobfuscated/Gb/a;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/removebg/a;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/IM/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/IM/b;-><init>(Lcom/picsart/miniappcommon/removebg/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/removebg/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/miniappcommon/ai/c;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/miniappcommon/ai/c;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;

    iget v1, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;-><init>(Lcom/picsart/miniappcommon/removebg/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/miniappcommon/removebg/a;->a:Landroid/content/Context;

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->v(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p1, Lmyobfuscated/sK/b;

    const-string p2, "Background removal is not supported on this device"

    invoke-direct {p1, p2}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$source$1;

    invoke-direct {v2, p1, v5}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$source$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_6

    new-instance p1, Lmyobfuscated/sK/b;

    const-string p2, "Couldn\'t decode the input image"

    invoke-direct {p1, p2}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;

    invoke-direct {v2, p2, p0, v5}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/miniappcommon/removebg/a;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p1
.end method
