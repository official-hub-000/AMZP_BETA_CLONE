.class public final Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;-><init>()V

    sput-object v0, Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;->a:Lcn/everphoto/download/DownloadTaskMgr$cleanDownloadCacheFile$dp$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcn/everphoto/utils/PathUtils;->e:Lcn/everphoto/utils/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/everphoto/utils/PathUtils;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/everphoto/utils/FileUtils;->l(Ljava/io/File;)Z

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcn/everphoto/utils/FileUtils;->f(Ljava/io/File;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v2}, Lcn/everphoto/utils/FileUtils;->e(Ljava/io/File;)V

    goto :goto_0
.end method
