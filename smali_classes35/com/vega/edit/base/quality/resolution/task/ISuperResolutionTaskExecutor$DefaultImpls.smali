.class public final Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    const/16 v2, 0x5f

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/Md5Utils;->hexDigest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    iget v1, p1, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;->a:I

    const/4 v0, -0x7

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    iget-object v0, p2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    invoke-interface {p0, v0}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;->a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    invoke-interface {p0, v0}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;->a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic d(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;->b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)V

    return-void
.end method
