.class public final Lcom/bytedance/pumbaa/common/business/pl/PLInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 4

    const/16 v0, 0x2905

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2906

    if-eq p1, v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_2

    aget-object v3, p5, v2

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p5, :cond_5

    aget-object v3, p5, v2

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 3

    new-instance v2, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method
