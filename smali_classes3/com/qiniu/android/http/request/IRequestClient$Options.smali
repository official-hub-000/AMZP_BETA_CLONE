.class public Lcom/qiniu/android/http/request/IRequestClient$Options;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/android/http/request/IRequestClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public final connectionProxy:Lcom/qiniu/android/http/ProxyConfiguration;

.field public final isAsync:Z

.field public final server:Lcom/qiniu/android/http/request/IUploadServer;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/ProxyConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/http/request/IRequestClient$Options;->server:Lcom/qiniu/android/http/request/IUploadServer;

    iput-boolean p2, p0, Lcom/qiniu/android/http/request/IRequestClient$Options;->isAsync:Z

    iput-object p3, p0, Lcom/qiniu/android/http/request/IRequestClient$Options;->connectionProxy:Lcom/qiniu/android/http/ProxyConfiguration;

    return-void
.end method
