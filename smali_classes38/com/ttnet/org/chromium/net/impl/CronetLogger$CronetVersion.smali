.class public Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CronetVersion"
.end annotation


# instance fields
.field public final mBuildVersion:I

.field public final mMajorVersion:I

.field public final mMinorVersion:I

.field public final mPatchVersion:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mMajorVersion:I

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mMinorVersion:I

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mBuildVersion:I

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mPatchVersion:I

    return-void
.end method


# virtual methods
.method public getBuildVersion()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mBuildVersion:I

    return v0
.end method

.method public getMajorVersion()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mMajorVersion:I

    return v0
.end method

.method public getMinorVersion()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mMinorVersion:I

    return v0
.end method

.method public getPatchVersion()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mPatchVersion:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mMajorVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mMinorVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mBuildVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetVersion;->mPatchVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
