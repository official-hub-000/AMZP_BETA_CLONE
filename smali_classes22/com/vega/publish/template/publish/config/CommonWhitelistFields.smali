.class public final Lcom/vega/publish/template/publish/config/CommonWhitelistFields;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/publish/template/publish/config/CommonWhitelistFields;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/config/CommonWhitelistFields;-><init>()V

    const-string v0, "aigc_algo_list[*]"

    const-string v1, "extra.fragments[*].gameplay_resource_types[*]"

    const-string v2, "extra.fragments[*].aigc_info_list[*].gameplay_algorithm"

    const-string v3, "extra.fragments[*].aigc_info_list[*].gameplay_resourceid"

    const-string v4, "extra.fragments[*].aigc_info_list[*].algorithm_type"

    const-string v5, "extra.fragments[*].aigc_info_list[*].gameplay_aigc_type"

    const-string v6, "extra.fragments[*].aigc_info_list[*].local_task_group_id"

    const-string v7, "extra.fragments[*].aigc_info_list[*].gameplay_resource_types[*]"

    const-string v8, "extra.fragments[*].aigc_info_list[*].mutable_ref_material_ids[*]"

    const-string v9, "extra.fragments[*].aigc_info_list[*].ref_material_infos[*].is_replaceable"

    const-string v10, "extra.fragments[*].aigc_info_list[*].benefit_resource"

    const-string v11, "extra.fragments[*].aigc_info_list[*].left_segment_id"

    const-string v12, "extra.fragments[*].aigc_info_list[*].right_segment_id"

    const-string v13, "extra.fragments[*].aigc_info_list[*].gameplay_adjustable_config.gameplay_ref_material_infos[*].refType"

    const-string v14, "extra.fragments[*].aigc_info_list[*].gameplay_adjustable_config.gameplay_ref_material_infos[*].ref_type"

    const-string v15, "extra.fragments[*].aigc_info_list[*].gameplay_adjustable_config.gameplay_ref_material_infos[*].tail_frame_i2i_info.algorithm"

    const-string v16, "extra.tos_reference_info.reference_image_info[keys]"

    const-string v17, "extra.tos_reference_info.reference_video_info[keys]"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/publish/config/CommonWhitelistFields;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
