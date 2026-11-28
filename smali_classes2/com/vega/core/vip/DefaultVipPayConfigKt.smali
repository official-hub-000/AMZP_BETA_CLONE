.class public final Lcom/vega/core/vip/DefaultVipPayConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/tempvip/VIPPayInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v1, Lcom/vega/core/tempvip/VIPPayInfo;

    const-string v2, ""

    const-string v3, "lock_object"

    const-string v4, "remove_flicker"

    const-string v5, "vip_feature_video_denoise"

    const-string v6, "ai_painting"

    const-string v7, "intelligent_crop"

    const-string v8, "hd_gif"

    const-string v9, "ultra_hd_gif"

    const-string v10, "aiwriter_expand"

    const-string v11, "aiwriter_polish"

    const-string v12, "aiwriter_summarize"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "remove_invalid_clips"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x60

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v1 .. v11}, Lcom/vega/core/tempvip/VIPPayInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/core/tempvip/Whitelist;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/core/vip/DefaultVipPayConfigKt;->a:Lcom/vega/core/tempvip/VIPPayInfo;

    return-void
.end method
