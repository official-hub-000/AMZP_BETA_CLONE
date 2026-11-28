.class public final Lcom/vega/costreport/aigc/BabiUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/costreport/aigc/BabiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/costreport/aigc/BabiUtil;

    invoke-direct {v0}, Lcom/vega/costreport/aigc/BabiUtil;-><init>()V

    sput-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "inpainting"

    const-string v3, "editor"

    const-string v4, "editor-editpage-inpainting"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static B()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "outpainting"

    const-string v3, "editor"

    const-string v4, "editor-editpage-outpainting"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static C(Z)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    if-eqz p0, :cond_0

    const-string v1, "image_edit"

    :goto_0
    const-string v2, "portrait_image_enhancement"

    const-string v3, "editor"

    const-string v4, "editor-editpage-portrait_image_enhancement"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string v1, "video_editor"

    goto :goto_0
.end method

.method public static D(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "subtitle_recognition"

    const-string v3, "editor"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static E(ZZ)Lcom/vega/costreport/aigc/BabiParams;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "editor-editpage-captions-remove_filler_word"

    :goto_0
    invoke-static {p0}, Lcom/vega/costreport/aigc/BabiUtil;->D(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    const-string p0, "editor-editpage-captions-lyric_recognition"

    goto :goto_0

    :cond_1
    const-string p0, "editor-editpage-captions-subtitle_recognition"

    goto :goto_0
.end method

.method public static synthetic F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/costreport/aigc/BabiUtil;->E(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    return-object v0
.end method

.method public static G()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_packaging"

    const-string v3, "editor"

    const-string v4, "editor-smart_package"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static H()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "subtitle_recognition"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text_cut_panel"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static I(Z)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    if-eqz p0, :cond_0

    const-string v1, "image_edit"

    :goto_0
    const-string v2, "uhd_image_enhancement"

    const-string v3, "editor"

    const-string v4, "editor-editpage-uhd_image_enhancement"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string v1, "video_editor"

    goto :goto_0
.end method

.method public static J(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "image_editor"

    const-string v2, "adjust_pro"

    const-string v3, "tool"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static K(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    move-object/from16 v10, p0

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_editor"

    const-string v2, "chat_edit"

    const-string v3, "tool"

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v10, "image_edit"

    :cond_0
    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v4, "edit_photo-edit-chat_edit"

    const/4 v5, 0x0

    const-string v8, "edit"

    const-string v9, "image_edit"

    const-string v12, "chat_edit"

    const/16 v15, 0x3470

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static L()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "image_editor"

    const-string v2, "lock_bg"

    const-string v3, "tool"

    const-string v4, "tool-image_edit-lock_bg"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static M()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "image_editor"

    const-string v2, "image_canvas_edit"

    const-string v3, "tool"

    const-string v4, "edit_photo-image_canvas_edit"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static N()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_long_text_editor"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-text_to_audio"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static O()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "subtitle_recognition"

    const-string v3, "editor"

    const-string v4, "editor-editpage-captions-lyrics_template"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static P()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_character"

    const-string v3, "editor"

    const-string v4, "editor-editpage-aicharacter-upload_photo"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static Q()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "AI_fashion_model"

    const-string v3, "tool"

    const-string v4, "tool-AI_fashion_model"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static R()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "quick_cut"

    const-string v3, "editor"

    const-string v4, "editor-editpage-quick_cut"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static S()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "subtitle_recognition"

    const-string v3, "tool"

    const-string v4, "tool-script_video_editor-subtitle_recognition"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static T()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "smart_ads"

    const-string v3, "tool"

    const-string v4, "tool-smart_ads"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static U()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "smart_edit"

    const-string v3, "editor"

    const-string v4, "editor-editpage-smart_edit"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 16

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "template_solution"

    const-string v4, "smarttemplate"

    const-string v5, "template"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 p1, 0x3fe0

    new-instance v2, Lcom/vega/costreport/aigc/BabiParams;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 p0, v8

    move-object/from16 p2, v8

    invoke-direct/range {v2 .. v18}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "babi_param"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static W(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    const-string v4, ""

    move-object/from16 v2, p0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "split_text"

    const-string v3, "editor"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :sswitch_0
    const-string v0, "clone_tone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "editor-clone_tone"

    goto :goto_0

    :sswitch_1
    const-string v0, "input_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "editor-input_text"

    goto :goto_0

    :sswitch_2
    const-string v0, "ai_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "editor-ai_text"

    goto :goto_0

    :sswitch_3
    const-string v1, "long_text_editor"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x432f9884 -> :sswitch_3
        -0x3c25b51c -> :sswitch_2
        0x52a6f482 -> :sswitch_1
        0x7ca01714 -> :sswitch_0
    .end sparse-switch
.end method

.method public static X()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "subtitle_recognition"

    const-string v3, "editor"

    const-string v4, "editor-editpage-captions-ai_emoji"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 14

    const-string v0, ""

    move-object v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_solution"

    const-string v2, "effect_feature_overlay"

    const-string v3, "template"

    const-string v4, "effect_feature_overlay"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "template"

    const-string v9, "template_edit"

    const-string v12, "template"

    const/4 v13, 0x0

    const/16 p1, 0x3000

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    move-object v10, v7

    move-object p0, v13

    move-object/from16 p2, v13

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static Z(ZZZ)Lcom/vega/costreport/aigc/BabiParams;
    .locals 14

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "template_solution"

    if-eqz p0, :cond_2

    const-string v2, "ai_image_generation"

    :goto_0
    const-string v3, "template"

    if-eqz p2, :cond_0

    const-string v4, "template-editpage_ai_effects"

    :goto_1
    const/4 v5, 0x0

    const/16 p1, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object p0, v5

    move-object/from16 p2, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v4, "template-replace_material"

    goto :goto_1

    :cond_1
    const-string v4, "template-import_material"

    goto :goto_1

    :cond_2
    const-string v2, "ai_video_generation"

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 15

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "clip_shorts"

    const/4 v5, 0x0

    const/16 p0, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p1, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lcom/vega/costreport/aigc/BabiUtil;->Z(ZZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;
    .locals 11

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/costreport/aigc/BabiFeatureKey;->b:Lcom/vega/costreport/aigc/BabiFeatureKey;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v1, p1, Lcom/vega/costreport/BabiScenario;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/vega/costreport/aigc/BabiFeatureKey;->a:Ljava/lang/String;

    iget-object v3, p3, Lcom/vega/costreport/BabiFeatureEntrance;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 p4, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    move-object/from16 p5, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 12

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "template_solution"

    const-string v4, "ai_effects"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p2

    if-eqz v2, :cond_0

    move-object v1, p3

    if-eqz v1, :cond_0

    const-string v0, "ai_effect_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_template_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v8, "template"

    const-string v11, "template_edit"

    const-string p2, "template"

    const/4 p3, 0x0

    const/16 p5, 0x3000

    new-instance v2, Lcom/vega/costreport/aigc/BabiParams;

    move-object p0, v9

    move-object/from16 p4, p3

    move-object/from16 p6, p3

    invoke-direct/range {v2 .. v18}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static c()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "commercial_tools"

    const-string v2, "subtitle_recognition"

    const-string v3, "tool"

    const-string v4, "tool-ad_editor-subtitle_recognition"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;
    .locals 7

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string v4, "template"

    :cond_2
    and-int/lit8 v0, p6, 0x20

    const-string v6, ""

    if-eqz v0, :cond_4

    move-object v5, v6

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/costreport/aigc/BabiUtil;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v6, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0
.end method

.method public static d()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_clippers"

    const-string v3, "editor"

    const-string v4, "editor-editpage"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static d0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "template_solution"

    const-string v2, "text_to_speech_template"

    const-string v3, "template_edit"

    const-string v4, "template-text-text_to_audio"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static e()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_music"

    const-string v3, "editor"

    const-string v4, "ai_music"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static e0(Lcom/vega/costreport/aigc/BabiFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_solution"

    iget-object v2, p0, Lcom/vega/costreport/aigc/BabiFeatureKey;->a:Ljava/lang/String;

    const-string v3, "template"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "template"

    const-string v9, "template_edit"

    const-string p0, "template"

    const/4 p1, 0x0

    const/16 p3, 0x3000

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    move-object v10, v7

    move-object p2, p1

    move-object/from16 p4, p1

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static f()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_character"

    const-string v3, "editor"

    const-string v4, "editor-editpage-aicharacter-customize"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static f0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_dubbing"

    const-string v3, "tool"

    const-string v4, "tool-ai_dubbing"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static g()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_background"

    const-string v3, "editor"

    const-string v4, "editor-editpage-ai_background"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static g0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "commercial_tools"

    const-string v2, "text_to_speech_ai_avatar"

    const-string v3, "tool"

    const-string v4, "tool-cc4b-ai_avatar"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static h(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;
    .locals 11

    move-object/from16 v9, p5

    move-object v3, p3

    and-int/lit8 v0, p6, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p2, v6

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const-string v2, ""

    if-eqz v0, :cond_9

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object v9, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p4, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "ai_effect_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "vip_function_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const-string v2, "video_editor"

    const-string v3, "ai_effects"

    const-string v4, "editor"

    const-string v7, "edit"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string p0, "ai_effect"

    if-eqz v0, :cond_6

    move-object v8, p0

    :goto_3
    const-string v10, "edit"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    const/4 p1, 0x0

    const-string p2, "ai_effect"

    const/16 p5, 0x3400

    new-instance v1, Lcom/vega/costreport/aigc/BabiParams;

    move-object p3, p1

    move-object p4, p1

    move-object/from16 p6, p1

    invoke-direct/range {v1 .. v17}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_5
    move-object p0, v1

    goto :goto_4

    :cond_6
    move-object v8, v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v6, v2

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_0
.end method

.method public static h0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "commercial_tools"

    const-string v2, "text_to_speech_script_video_editor"

    const-string v3, "tool"

    const-string v4, "tool-cc4b-script_video_editor"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static i(Z)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    if-eqz p0, :cond_0

    const-string v1, "image_edit"

    :goto_0
    const-string v2, "ai_hd_image_enhancement"

    const-string v3, "editor"

    const-string v4, "editor-editpage-ai_hd_image_enhancement"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string v1, "video_editor"

    goto :goto_0
.end method

.method public static i0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "photo_acting"

    const-string v3, "tool"

    const-string v4, "tool-photo_acting"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static j(ZZ)Lcom/vega/costreport/aigc/BabiParams;
    .locals 15

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    const-string v4, "editor-editpage-select_video"

    :goto_0
    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "base_edit"

    const-string v3, "editor"

    const/4 v5, 0x0

    const/16 p0, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p1, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string v4, "editor-edit-audio_translate"

    goto :goto_0

    :cond_1
    const-string v4, "tool-ai_translation"

    goto :goto_0
.end method

.method public static j0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_intelliedit"

    const-string v2, "text_to_speech_change_tone"

    const-string v3, "tool"

    const-string v4, "tool-text_to_video-change_tone"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static k(Z)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    if-eqz p0, :cond_0

    const-string v4, "editor-editpage-aicharacter-rendering"

    :goto_0
    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_character"

    const-string v3, "editor"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string v4, "editor-editpage-aicharacter-renderinglocal"

    goto :goto_0
.end method

.method public static k0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_voice_clone"

    const-string v3, "tool"

    const-string v4, "tool-text_to_video-change_tone-voice_clone"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static l()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_ai_avatar"

    const-string v3, "editor"

    const-string v4, "editor-editpage-ai_avatar"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static l0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "Fashion_model_video"

    const-string v3, "editor"

    const-string v4, "editor-editpage-ai_character-Fashion_model_video"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static m()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_dubbing"

    const-string v3, "editor"

    const-string v4, "editor-editpage-audio-ai_dubbing"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static m0()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "vocal_separate"

    const-string v3, "editor"

    const-string v4, "editor-editpage-vocal_separate"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static n()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_voice_clone"

    const-string v3, "editor"

    const-string v4, "editor-editpage-audio-voice_clone"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static o()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "photo_acting"

    const-string v3, "editor"

    const-string v4, "editor-editpage-photo_acting"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static p()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_lip_sync"

    const-string v3, "editor"

    const-string v4, "editor-editpage-cut-lip_sync"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static q()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "ai_dubbing"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-ai_dubbing"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static r()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_ai_writer"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-ai_writer-ai_script"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static s()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_ai_writer"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-ai_writer-long_text_editor"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static t()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_subtitle"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-select_subtitle"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static u()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_ai_avatar"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-select_subtitle-ai_avatar"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static v()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_text"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-select_text"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static w()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_ai_avatar"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-select_text-ai_avatar"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static x()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_text_to_audio"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-text_to_audio"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static y()Lcom/vega/costreport/aigc/BabiParams;
    .locals 17

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    const-string v1, "video_editor"

    const-string v2, "text_to_speech_voice_clone"

    const-string v3, "editor"

    const-string v4, "editor-editpage-text-text_to_audio-voice_clone"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static z(Z)Lcom/vega/costreport/aigc/BabiParams;
    .locals 16

    new-instance v0, Lcom/vega/costreport/aigc/BabiParams;

    if-eqz p0, :cond_0

    const-string v1, "image_edit"

    :goto_0
    const-string v2, "image_enhancement"

    const-string v3, "editor"

    const-string v4, "editor-editpage-image_enhancement"

    const/4 v5, 0x0

    const/16 v15, 0x3ff0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    invoke-direct/range {v0 .. v16}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const-string v1, "video_editor"

    goto :goto_0
.end method
