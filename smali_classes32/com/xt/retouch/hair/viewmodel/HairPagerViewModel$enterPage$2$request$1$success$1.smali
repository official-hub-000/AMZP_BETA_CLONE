.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public final synthetic b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1$invoke$1;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1$invoke$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->a(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
