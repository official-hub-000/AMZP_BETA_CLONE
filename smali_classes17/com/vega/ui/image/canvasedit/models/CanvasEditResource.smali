.class public abstract Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;,
        Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final localPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_path"
    .end annotation
.end field

.field public final resourceFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_from"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceIdType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->resourceFrom:I

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->resourceId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->resourceIdType:I

    iput-object p4, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->localPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->resourceFrom:I

    return v0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getResourceIdType()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->resourceIdType:I

    return v0
.end method
