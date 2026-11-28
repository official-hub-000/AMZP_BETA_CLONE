.class public Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

.field public final c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

.field public final g:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

.field public final h:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

.field public final i:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

.field public final j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

.field public final k:Lorg/json/JSONObject;

.field public final l:Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->a:Landroid/app/Application;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->a:Landroid/app/Application;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->b:Lcom/bytedance/pipo/payment/common/lib/model/AppInfo;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->e:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->c:Lcom/bytedance/pipo/payment/common/lib/configuration/HostConfiguration;

    iget-boolean v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->f:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->d:Z

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->d:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->f:Lcom/bytedance/pipo/payment/common/lib/configuration/DeviceInfoConfig;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->g:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->h:Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->h:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->i:Lcom/bytedance/pipo/payment/common/lib/interfaze/IEventSender;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->j:Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->k:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->k:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->i:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->g:Lcom/bytedance/pipo/payment/common/lib/configuration/ComplianceWrapperConfig;

    iget-object v0, p1, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration$Builder;->l:Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;->l:Lcom/bytedance/pipo/payment/common/lib/configuration/PipoIapFeatureConfig;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/DefaultPipoIapFeatureConfig;

    goto :goto_0
.end method
