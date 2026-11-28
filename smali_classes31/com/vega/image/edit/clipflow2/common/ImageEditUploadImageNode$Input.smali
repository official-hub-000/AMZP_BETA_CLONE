.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final authTimeoutMs:J

.field public final cacheTimeH:I

.field public final path:Ljava/lang/String;

.field public final reportParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadTimeoutMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->uploadTimeoutMs:J

    iput-wide p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->authTimeoutMs:J

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->reportParams:Ljava/util/Map;

    iput p7, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->cacheTimeH:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/32 p2, 0xea60

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x2710

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p6

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;-><init>(Ljava/lang/String;JJLjava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final getAuthTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->authTimeoutMs:J

    return-wide v0
.end method

.method public final getCacheTimeH()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->cacheTimeH:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->reportParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getUploadTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;->uploadTimeoutMs:J

    return-wide v0
.end method
