.class public Lcom/bytedance/ug/cloud/HttpEventUploader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ug/cloud/HttpEventUploader;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ug/cloud/HttpEventUploader;


# direct methods
.method public constructor <init>(Lcom/bytedance/ug/cloud/HttpEventUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ug/cloud/HttpEventUploader$1;->a:Lcom/bytedance/ug/cloud/HttpEventUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeviceRegistrationInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ug/cloud/HttpEventUploader$1;->a:Lcom/bytedance/ug/cloud/HttpEventUploader;

    invoke-virtual {v0}, Lcom/bytedance/ug/cloud/HttpEventUploader;->a()V

    return-void
.end method

.method public final onDidLoadLocally(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ug/cloud/HttpEventUploader$1;->a:Lcom/bytedance/ug/cloud/HttpEventUploader;

    invoke-virtual {v0}, Lcom/bytedance/ug/cloud/HttpEventUploader;->a()V

    return-void
.end method

.method public final onRemoteConfigUpdate(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ug/cloud/HttpEventUploader$1;->a:Lcom/bytedance/ug/cloud/HttpEventUploader;

    invoke-virtual {v0}, Lcom/bytedance/ug/cloud/HttpEventUploader;->a()V

    return-void
.end method
