.class public final Lcom/ss/android/vesdk/VEDebugSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEDebugSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/VEDebugSettings;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEDebugSettings;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/VEDebugSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/VEDebugSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    return-object v0
.end method

.method public setEnableImageDump(Z)Lcom/ss/android/vesdk/VEDebugSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEDebugSettings;->mEnableImageDump:Z

    return-object p0
.end method

.method public setImageDumpDir(Ljava/lang/String;)Lcom/ss/android/vesdk/VEDebugSettings$Builder;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEDebugSettings;->mImageDumpDir:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "capture_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/vesdk/VEDebugSettings;->mCaptureDir:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "preview_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/vesdk/VEDebugSettings;->mPreviewDir:Ljava/lang/String;

    return-object p0
.end method

.method public setImageDumpType(Lcom/ss/android/vesdk/VEDebugSettings$ImageDumpType;)Lcom/ss/android/vesdk/VEDebugSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEDebugSettings$Builder;->mVEDebugSettings:Lcom/ss/android/vesdk/VEDebugSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEDebugSettings;->mImageDumpType:Lcom/ss/android/vesdk/VEDebugSettings$ImageDumpType;

    return-object p0
.end method
