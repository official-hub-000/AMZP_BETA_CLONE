.class public final Lcom/xt/retouch/sdk/model/IImagePicker$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/model/IImagePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

.field public b:Lcom/xt/retouch/edit/base/context/EditMode;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, p0, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->c:Ljava/lang/String;

    return-void
.end method
