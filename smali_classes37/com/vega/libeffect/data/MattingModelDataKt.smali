.class public final Lcom/vega/libeffect/data/MattingModelDataKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v0, "tt_matting_video"

    const-string v1, "saliency_matting"

    const-string v2, "tt_matting_video_gru"

    const-string v3, "saliency_script_for_cc"

    const-string v4, "tt_matting"

    const-string v5, "tt_matting_large"

    const-string v6, "tt_matting_subject"

    const-string v7, "tt_interactive_matting"

    const-string v8, "mobilevos_packed"

    const-string v9, "tt_pet_matting_for_jianying"

    const-string v10, "tt_headseg_for_jianying"

    const-string v11, "ge_seg_lv_script"

    const-string v12, "tt_skeletonsquat"

    const-string v13, "tt_matting_video_preview"

    const-string v14, "tt_humanparsing_skeleton_for_jianying"

    const-string v15, "video_saliency_seg_bce"

    const-string v16, "video_saliency_seg_bce_preview"

    const-string v17, "tt_fsnew_base_jianying"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "tt_matting"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/data/MattingModelDataKt;->a:Ljava/util/Map;

    return-void
.end method
