.class public final synthetic Lcom/bytedance/pia/core/api/resource/IPiaPreloader$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static get(Ljava/lang/Object;)Lcom/bytedance/pia/core/api/resource/IPiaPreloader;
    .locals 1

    instance-of v0, p0, Lcom/bytedance/pia/core/api/context/IContainerContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/pia/core/api/context/IContainerContext;

    invoke-interface {p0}, Lcom/bytedance/pia/core/api/context/IContainerContext;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/pia/core/api/resource/IPiaPreloader;->a:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    :cond_1
    return-object v0
.end method
