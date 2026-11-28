.class public final Lcom/xt/retouch/sdk/model/SdkConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/model/SdkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;

.field public c:Lcom/xt/retouch/baseimageloader/IImageLoader;

.field public d:Lcom/xt/retouch/abtest/api/IAbAbility;

.field public e:Lcom/xt/retouch/sdk/model/IImagePicker;

.field public f:Lcom/xt/retouch/upload/IImageUploader;

.field public g:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

.field public h:Lcom/xt/retouch/basenetwork/ability/ILocationAbility;

.field public i:Lcom/xt/retouch/sdk/model/IEffectPlatformProperties;

.field public j:Lcom/xt/retouch/util/IPicMetadataProvider;

.field public k:Z

.field public l:Lcom/xt/retouch/sdk/model/IRetouchSdkInitCallback;

.field public m:Lcom/example/template/api/ITemplateAbility;

.field public n:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

.field public o:Lcom/xt/retouch/util/IShareTikTok;

.field public p:Lcom/xt/retouch/util/api/OnImageExportListener;

.field public q:Lcom/xt/edit/texttoimg/common/T2ICreditApi;

.field public r:Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditAPI;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/model/SdkConfig$Builder;->a:Landroid/app/Application;

    return-void
.end method
