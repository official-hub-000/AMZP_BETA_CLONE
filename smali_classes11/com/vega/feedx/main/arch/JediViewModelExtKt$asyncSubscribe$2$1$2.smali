.class public final Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/arch/Async;

    instance-of v0, p1, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/jedi/arch/Fail;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/jedi/arch/Fail;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/Fail;->a:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/jedi/arch/Success;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/arch/JediViewModelExtKt$asyncSubscribe$2$1$2;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/Success;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
