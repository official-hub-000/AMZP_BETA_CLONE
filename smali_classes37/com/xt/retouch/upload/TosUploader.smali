.class public final Lcom/xt/retouch/upload/TosUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/upload/TosUploader$HolderWrapper;,
        Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;,
        Lcom/xt/retouch/upload/TosUploader$UploadAuth;,
        Lcom/xt/retouch/upload/TosUploader$UploadImageFileResultInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/upload/TosUploader;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/upload/TosUploader$HolderWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/upload/TosUploader;

    invoke-direct {v0}, Lcom/xt/retouch/upload/TosUploader;-><init>()V

    sput-object v0, Lcom/xt/retouch/upload/TosUploader;->a:Lcom/xt/retouch/upload/TosUploader;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/upload/TosUploader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
