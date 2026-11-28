.class public final Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;

    invoke-direct {v0}, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;->e:Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1$1;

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
    .locals 4

    check-cast p1, Lcom/vega/property/entity/PropertyFileItemData;

    check-cast p2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p2}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
