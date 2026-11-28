.class public final Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1;
.super Lcom/lemon/librespool/model/gen/ThreadPoolExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/ThreadPoolExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/lemon/librespool/model/gen/Runnable;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1$execute$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1$execute$1;-><init>(Lcom/lemon/librespool/model/gen/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
