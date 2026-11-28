.class public final Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$2$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$2$1$listener$1;->a:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput-object p2, p0, Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$2$1$listener$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/strategy/DataSource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$2$1$listener$1;->a:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->H(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    iget-object v1, p0, Lcom/biz/homepage/utils/IToolItemExKt$waitPayStrategyReady$2$1$listener$1;->b:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
