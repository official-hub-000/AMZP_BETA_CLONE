.class public final Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData$Companion;

.field public static final REQ_URL:Ljava/lang/String;


# instance fields
.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialFramesData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->Companion:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData$Companion;

    const-string v0, "/lv/v1/edit/marketvideo/material_understanding"

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->REQ_URL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialFramesData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->copy(Ljava/util/List;)Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialFramesData;",
            ">;)",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialFramesData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialProductNameRequestData(materials="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
