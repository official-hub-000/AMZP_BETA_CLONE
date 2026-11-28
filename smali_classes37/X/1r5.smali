.class public final synthetic LX/1r5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

.field public final synthetic b:Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/util/screenshot/ScreenShotListener;Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1r5;->a:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iput-object p2, p0, LX/1r5;->b:Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1r5;->a:Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    iget-object v2, p0, LX/1r5;->b:Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;

    new-instance v1, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver$runnable$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver$runnable$1$1;-><init>(Lcom/xt/retouch/util/screenshot/ScreenShotListener;Lcom/xt/retouch/util/screenshot/ScreenShotListener$MediaContentObserver;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
