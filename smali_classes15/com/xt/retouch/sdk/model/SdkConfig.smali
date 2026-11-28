.class public final Lcom/xt/retouch/sdk/model/SdkConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/model/SdkConfig$Builder;,
        Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;

.field public c:Lcom/xt/retouch/baseimageloader/IImageLoader;

.field public d:Lcom/xt/retouch/abtest/api/IAbAbility;

.field public e:Lcom/xt/retouch/sdk/model/IImagePicker;

.field public f:Lcom/xt/retouch/upload/IImageUploader;

.field public g:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

.field public h:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

.field public i:Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;

.field public j:Lcom/xt/retouch/util/IPicMetadataProvider;

.field public k:Lcom/xt/retouch/util/IShareTikTok;

.field public l:Lcom/xt/retouch/util/api/OnImageExportListener;

.field public m:Z

.field public n:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

.field public o:Lcom/example/template/api/ITemplateAbility;

.field public p:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

.field public q:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;

.field public r:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/model/SdkConfig;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
