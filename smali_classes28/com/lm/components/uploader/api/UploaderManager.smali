.class public final Lcom/lm/components/uploader/api/UploaderManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/uploader/api/UploaderManager$Builder;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/uploader/api/UploaderManager;

.field public static b:Landroid/app/Application;

.field public static c:Z

.field public static d:Z

.field public static e:Lcom/lm/components/uploader/api/IUploaderLogger;

.field public static f:Lcom/lm/components/uploader/api/IUploadNetwork;

.field public static g:Lcom/lm/components/uploader/api/UploaderUrlConfig;

.field public static h:Lcom/lm/components/uploader/api/IGetAuthConfig;

.field public static final i:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/uploader/api/UploaderManager;

    invoke-direct {v0}, Lcom/lm/components/uploader/api/UploaderManager;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/uploader/api/UploaderManager;->d:Z

    new-instance v0, Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    invoke-direct {v0}, Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/api/UploaderManager;->i:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    new-instance v0, Lcom/lm/components/uploader/api/UploaderManager$imageUploaderConfig$1;

    invoke-direct {v0}, Lcom/lm/components/uploader/api/UploaderManager$imageUploaderConfig$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lm/components/uploader/api/IUploaderLogger;
    .locals 1

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->e:Lcom/lm/components/uploader/api/IUploaderLogger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "logger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b()Lcom/lm/components/uploader/api/UploaderUrlConfig;
    .locals 1

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->g:Lcom/lm/components/uploader/api/UploaderUrlConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uploaderUrlConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
