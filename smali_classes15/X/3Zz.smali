.class public final synthetic LX/3Zz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zz;->a:Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;

    iput-object p2, p0, LX/3Zz;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Zz;->a:Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;

    iget-object v2, p0, LX/3Zz;->b:Landroid/view/View$OnClickListener;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->m:Lcom/bytedance/hybrid/spark/SparkContext$Companion;

    iget-object v0, v3, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContext$Companion;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, v3, Lcom/bytedance/pipo/container/spark/spark/PIPOTitleBarProvider;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method
