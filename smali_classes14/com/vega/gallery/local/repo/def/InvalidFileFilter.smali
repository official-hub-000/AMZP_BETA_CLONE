.class public final Lcom/vega/gallery/local/repo/def/InvalidFileFilter;
.super Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/def/InvalidFileFilter$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/gallery/local/repo/def/InvalidFileFilter$Companion;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/def/InvalidFileFilter$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->d:Lcom/vega/gallery/local/repo/def/InvalidFileFilter$Companion;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->a:Z

    iput-boolean p2, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->b:Z

    const-string v0, "InvalidFileFilter"

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->a:Z

    const/4 v5, 0x1

    const-string v4, ", path: "

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter not exists for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter can not read for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/InvalidFileFilter;->c:Ljava/lang/String;

    return-object v0
.end method
