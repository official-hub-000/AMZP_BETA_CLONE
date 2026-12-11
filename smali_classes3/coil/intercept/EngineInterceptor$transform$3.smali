.class final Lcoil/intercept/EngineInterceptor$transform$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/H4/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/H4/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "coil.intercept.EngineInterceptor$transform$3"
    f = "EngineInterceptor.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $eventListener:Lmyobfuscated/B4/d;

.field final synthetic $options:Lmyobfuscated/M4/k;

.field final synthetic $request:Lmyobfuscated/M4/h;

.field final synthetic $result:Lmyobfuscated/H4/a;

.field final synthetic $transformations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcoil/intercept/a;


# direct methods
.method public constructor <init>(Lcoil/intercept/a;Lmyobfuscated/H4/a;Lmyobfuscated/M4/k;Ljava/util/List;Lmyobfuscated/B4/d;Lmyobfuscated/M4/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/a;",
            "Lmyobfuscated/H4/a;",
            "Lmyobfuscated/M4/k;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/B4/d;",
            "Lmyobfuscated/M4/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcoil/intercept/EngineInterceptor$transform$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Lcoil/intercept/a;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Lmyobfuscated/H4/a;

    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Lmyobfuscated/M4/k;

    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/util/List;

    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Lmyobfuscated/B4/d;

    iput-object p6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Lmyobfuscated/M4/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcoil/intercept/EngineInterceptor$transform$3;

    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Lcoil/intercept/a;

    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Lmyobfuscated/H4/a;

    iget-object v3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Lmyobfuscated/M4/k;

    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/util/List;

    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Lmyobfuscated/B4/d;

    iget-object v6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Lmyobfuscated/M4/h;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcoil/intercept/a;Lmyobfuscated/H4/a;Lmyobfuscated/M4/k;Ljava/util/List;Lmyobfuscated/B4/d;Lmyobfuscated/M4/h;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/H4/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcoil/intercept/EngineInterceptor$transform$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->I$1:I

    iget v2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->I$0:I

    iget-object v3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M4/k;

    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v5}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    add-int/2addr v2, v1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->this$0:Lcoil/intercept/a;

    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Lmyobfuscated/H4/a;

    iget-object v0, v0, Lmyobfuscated/H4/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Lmyobfuscated/M4/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget-object v4, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v2, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iget-object v4, v2, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    iget-boolean v2, v2, Lmyobfuscated/M4/k;->e:Z

    invoke-static {v0, p1, v3, v4, v2}, Lmyobfuscated/O1/c;->r(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lmyobfuscated/N4/e;Lcoil/size/Scale;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Lmyobfuscated/B4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$transformations:Ljava/util/List;

    iget-object v3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$options:Lmyobfuscated/M4/k;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-lt v2, v0, :cond_4

    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$eventListener:Lmyobfuscated/B4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$result:Lmyobfuscated/H4/a;

    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->$request:Lmyobfuscated/M4/h;

    iget-object v1, v1, Lmyobfuscated/M4/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean p1, v0, Lmyobfuscated/H4/a;->b:Z

    iget-object v1, v0, Lmyobfuscated/H4/a;->c:Lcoil/decode/DataSource;

    iget-object v0, v0, Lmyobfuscated/H4/a;->d:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/H4/a;

    invoke-direct {v3, v2, p1, v1, v0}, Lmyobfuscated/H4/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v3, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iput-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->I$0:I

    iput v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->I$1:I

    iput v1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->label:I

    const/4 p1, 0x0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
