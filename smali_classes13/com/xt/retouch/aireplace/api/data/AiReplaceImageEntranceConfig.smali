.class public final Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig$Companion;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final entranceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_type"
    .end annotation
.end field

.field public final guideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_url"
    .end annotation
.end field

.field public final maxImageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_image_size"
    .end annotation
.end field

.field public final reqJson:Lcom/xt/retouch/aireplace/api/data/ReqJson;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_json"
    .end annotation
.end field

.field public final resultNumType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_num_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->a:Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;-><init>(IIZLjava/lang/String;ILcom/xt/retouch/aireplace/api/data/ReqJson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;ILcom/xt/retouch/aireplace/api/data/ReqJson;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->entranceType:I

    iput p2, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->resultNumType:I

    iput-boolean p3, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->enable:Z

    iput-object p4, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->guideUrl:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->maxImageSize:I

    iput-object p6, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->reqJson:Lcom/xt/retouch/aireplace/api/data/ReqJson;

    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/lang/String;ILcom/xt/retouch/aireplace/api/data/ReqJson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p6

    move v6, p5

    move-object v5, p4

    move v3, p2

    move v2, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string v5, ""

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/16 v6, 0x800

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    new-instance v7, Lcom/xt/retouch/aireplace/api/data/ReqJson;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0, v1}, Lcom/xt/retouch/aireplace/api/data/ReqJson;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;-><init>(IIZLjava/lang/String;ILcom/xt/retouch/aireplace/api/data/ReqJson;)V

    return-void

    :cond_5
    move v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->entranceType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/aireplace/api/data/AiReplaceImageEntranceConfig;->enable:Z

    return v0
.end method
