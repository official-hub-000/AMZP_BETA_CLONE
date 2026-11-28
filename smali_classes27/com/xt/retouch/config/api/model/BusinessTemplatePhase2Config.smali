.class public final Lcom/xt/retouch/config/api/model/BusinessTemplatePhase2Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/BusinessTemplatePhase2Config$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/BusinessTemplatePhase2Config$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/BusinessTemplatePhase2Config$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateOptimizeConfig"

    const-string v0, "type:0, Resource fetch optimization:false, Parallel download optimization:false"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
