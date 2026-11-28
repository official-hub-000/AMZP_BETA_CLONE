.class public final enum Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public static final enum n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public static final enum o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public static final enum p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public static final enum q:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

.field public static final synthetic r:[Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

.field public final h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const-string v11, "QUICK_CLIP"

    const v0, 0x7f121b64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1225ed

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f122604

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f122603

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v9, 0x7f122601

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f122602

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const v0, 0x7f122615

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->l()Ljava/lang/String;

    move-result-object v22

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    const-string v3, "ai_clipper_edit_panel"

    const-string v2, "smart_edit_cut_clip_edit_page"

    const-string v0, "smart_edit_cut_clip_generate_page"

    invoke-direct {v1, v2, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122616

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    const/4 v12, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const-string v12, "AUDIO"

    const/4 v13, 0x1

    const v0, 0x7f1225d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1225da

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f1225e3

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x7f1225e2

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f1225e0

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f1225e1

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const v0, 0x7f1225d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->h()Ljava/lang/String;

    move-result-object v22

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    const-string v2, "smart_edit_add_audio_result_page"

    const-string v1, "smart_edit_add_audio_edit_page"

    const-string v0, "smart_edit_add_audio_generate_page"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v3

    invoke-direct/range {v11 .. v23}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;)V

    sput-object v11, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    new-instance v21, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const-string v22, "AIVOICE"

    const/16 v23, 0x2

    const v0, 0x7f122235

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f121a4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f122238

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f122240

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    const-string v2, "ai_voiceover_edit_page"

    const-string v1, "ai_voiceover_generate_popup"

    const-string v0, "ai_voiceover_gengerate_panel"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v20

    move-object/from16 v33, v3

    invoke-direct/range {v21 .. v33}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;)V

    sput-object v21, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    new-instance v22, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const-string v23, "TEXT"

    const/16 v24, 0x3

    const v0, 0x7f122636

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f122637

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f122634

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f122631

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f122633

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f122632

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const v0, 0x7f1225d8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->s()Ljava/lang/String;

    move-result-object v33

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    const-string v2, "smart_edit_add_text_result_page"

    const-string v1, "smart_edit_add_text_edit_page"

    const-string v0, "smart_edit_add_text_generate_page"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v3

    invoke-direct/range {v22 .. v34}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;)V

    sput-object v22, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    new-instance v32, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const-string v33, "SMART_PACK"

    const/16 v34, 0x4

    const v0, 0x7f12261d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v36

    const-string v37, "Generate smart wrap?"

    const-string v38, "It is detected that there is already captions. Please confirm whether to keep both or replace."

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v40

    const-string v42, "Analyzing content"

    const-string v43, "All done analyzing your media!Let\u2019s take a look at the results."

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v41, v31

    move-object/from16 v44, v1

    invoke-direct/range {v32 .. v44}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;)V

    sput-object v32, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->q:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    const/4 v0, 0x1

    aput-object v11, v1, v0

    const/4 v0, 0x2

    aput-object v21, v1, v0

    aput-object v22, v1, v24

    aput-object v32, v1, v34

    sput-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->r:[Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;)V
    .locals 15

    sget-object v9, Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    iput-object p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->i:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->j:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    iput-object p14, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->l:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->r:[Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    return-object v0
.end method
