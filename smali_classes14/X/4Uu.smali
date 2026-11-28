.class public final synthetic LX/4Uu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

.field public final synthetic c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;

.field public final synthetic d:Lcom/bytedance/helios/sdk/ApiConfig;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;Lcom/bytedance/helios/sdk/ApiConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uu;->a:Ljava/util/List;

    iput-object p2, p0, LX/4Uu;->b:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iput-object p3, p0, LX/4Uu;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;

    iput-object p4, p0, LX/4Uu;->d:Lcom/bytedance/helios/sdk/ApiConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/4Uu;->a:Ljava/util/List;

    iget-object v6, p0, LX/4Uu;->b:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v5, p0, LX/4Uu;->c:Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;

    iget-object v0, p0, LX/4Uu;->d:Lcom/bytedance/helios/sdk/ApiConfig;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    int-to-long v1, v0

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    iput-object v4, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v7, v6}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->m(JLjava/util/List;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method
