.class public final Lcom/vega/publishapi/template/publish/model/BaseSegmentsState$genStickerSelectList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
        "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publishapi/template/publish/model/BaseSegmentsState$genStickerSelectList$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState$genStickerSelectList$3;

    invoke-direct {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState$genStickerSelectList$3;-><init>()V

    sput-object v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState$genStickerSelectList$3;->e:Lcom/vega/publishapi/template/publish/model/BaseSegmentsState$genStickerSelectList$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    check-cast p2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-wide v3, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    iget-wide v1, p2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    iget v0, p2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    goto :goto_0
.end method
