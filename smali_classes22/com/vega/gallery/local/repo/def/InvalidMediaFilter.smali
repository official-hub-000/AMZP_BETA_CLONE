.class public final Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;
.super Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/def/InvalidMediaFilter$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/gallery/local/repo/def/InvalidMediaFilter$Companion;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->d:Lcom/vega/gallery/local/repo/def/InvalidMediaFilter$Companion;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->a:Z

    iput-boolean p2, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->b:Z

    const-string v0, "InvalidMediaFilter"

    iput-object v0, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->a:Z

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter size for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-ne v1, v0, :cond_1

    iget-wide v1, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter duration for: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/InvalidMediaFilter;->c:Ljava/lang/String;

    return-object v0
.end method
