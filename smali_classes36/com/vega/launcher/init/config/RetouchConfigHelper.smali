.class public final Lcom/vega/launcher/init/config/RetouchConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/config/RetouchConfigHelper;

.field public static final b:Ljava/util/List;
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
    .locals 65

    new-instance v0, Lcom/vega/launcher/init/config/RetouchConfigHelper;

    invoke-direct {v0}, Lcom/vega/launcher/init/config/RetouchConfigHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/config/RetouchConfigHelper;->a:Lcom/vega/launcher/init/config/RetouchConfigHelper;

    const-string v0, "element.aigc_template"

    const-string v1, "element.ambient_light"

    const-string v2, "element.background"

    const-string v3, "element.color_shift"

    const-string v4, "element.cutout"

    const-string v5, "element.degray"

    const-string v6, "element.draft_cutout"

    const-string v7, "element.edit.brightness"

    const-string v8, "element.edit.brilliance"

    const-string v9, "element.edit.contrast"

    const-string v10, "element.edit.exposure"

    const-string v11, "element.edit.fade"

    const-string v12, "element.edit.grain"

    const-string v13, "element.edit.highlight"

    const-string v14, "element.edit.lightSensation"

    const-string v15, "element.edit.oilTexture"

    const-string v16, "element.edit.saturation"

    const-string v17, "element.edit.shadow"

    const-string v18, "element.edit.shadow_negative"

    const-string v19, "element.edit.sharp"

    const-string v20, "element.edit.structure"

    const-string v21, "element.edit.temperature"

    const-string v22, "element.edit.tone"

    const-string v23, "element.edit.vibrance"

    const-string v24, "element.filter"

    const-string v25, "element.graffiti"

    const-string v26, "element.hdr"

    const-string v27, "element.image"

    const-string v28, "element.image_container"

    const-string v29, "element.image_container_layout_v2"

    const-string v30, "element.image_container_multi_layers_v2_single_slot"

    const-string v31, "element.image_effect"

    const-string v32, "element.is_background_image"

    const-string v33, "element.layer_edit"

    const-string v34, "element.replaceable_cutout"

    const-string v35, "element.sticker"

    const-string v36, "element.svg"

    const-string v37, "element.svg.nonuniform_scale"

    const-string v38, "element.svg.radius_rect"

    const-string v39, "element.text"

    const-string v40, "element.text.curve"

    const-string v41, "element.text.glow"

    const-string v42, "element.text_style_v3"

    const-string v43, "element.text_v2"

    const-string v44, "element.vip_playfunction"

    const-string v45, "element.watermark"

    const-string v46, "element.yk_image"

    const-string v47, "element.yk_image.tailor"

    const-string v48, "element.yk_sticker"

    const-string v49, "layer.base"

    const-string v50, "layer.combination"

    const-string v51, "layer.filter"

    const-string v52, "layer.group"

    const-string v53, "layer.overlay_mode.surface_fit"

    const-string v54, "layout.aspect_fill"

    const-string v55, "layout.aspect_fit"

    const-string v56, "layout.center"

    const-string v57, "layout.fixed"

    const-string v58, "layout.scale_fill"

    const-string v59, "template.empty_image"

    const-string v60, "template.web"

    const-string v61, "template.web.image_unreplaceable"

    const-string v62, "vimo.flower"

    const-string v63, "vimo.text"

    const-string v64, "vimo.text_template"

    filled-new-array/range {v0 .. v64}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/config/RetouchConfigHelper;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
