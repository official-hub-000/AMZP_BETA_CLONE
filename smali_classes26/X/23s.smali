.class public final synthetic LX/23s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;

.field public final synthetic b:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23s;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;

    iput-object p2, p0, LX/23s;->b:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/23s;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;

    iget-object v2, p0, LX/23s;->b:Lkotlinx/coroutines/Job;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;->f:Lkotlinx/coroutines/Job;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribeHeaderImagePreloader;->f:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
