.class public final Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;->a:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawDataConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    new-instance v2, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    sget-object v1, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    const v0, 0x7f083308

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;-><init>(ILcom/xt/retouch/edit/base/data/jigsaw/Orientation;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    sget-object v1, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    const v0, 0x7f083307

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;-><init>(ILcom/xt/retouch/edit/base/data/jigsaw/Orientation;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
