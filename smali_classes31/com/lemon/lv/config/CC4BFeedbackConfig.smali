.class public final Lcom/lemon/lv/config/CC4BFeedbackConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/CC4BFeedbackConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_maker_prompt"
    .end annotation
.end field

.field public final adTemplateHome:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adtemplate_home"
    .end annotation
.end field

.field public final admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "admaker_edit"
    .end annotation
.end field

.field public final adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adtemplate_edit"
    .end annotation
.end field

.field public final aiAdPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_ad_prompt"
    .end annotation
.end field

.field public final aiAdResult:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_ad_result"
    .end annotation
.end field

.field public final aiScriptPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_script_prompt"
    .end annotation
.end field

.field public final aiScriptResult:Lcom/lemon/lv/config/CC4BFeedbackBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_script_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/CC4BFeedbackConfig;-><init>(Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adTemplateHome:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p2, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p3, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p4, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p5, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p6, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p7, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iput-object p8, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v2

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v3

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v4

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v5, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v5

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v6, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v10, v6

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    new-instance v7, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    move-object v10, v7

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance v8, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    move-object v10, v8

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    new-instance v9, Lcom/lemon/lv/config/CC4BFeedbackBean;

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/lemon/lv/config/CC4BFeedbackBean;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/CC4BFeedbackConfig;-><init>(Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/CC4BFeedbackConfig;
    .locals 11

    new-instance v0, Lcom/lemon/lv/config/CC4BFeedbackConfig;

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/CC4BFeedbackConfig;-><init>(Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;Lcom/lemon/lv/config/CC4BFeedbackBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/lv/config/CC4BFeedbackBean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/CC4BFeedbackBean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/CC4BFeedbackConfig;->a()Lcom/lemon/lv/config/CC4BFeedbackConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/config/CC4BFeedbackBean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adTemplateHome:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adTemplateHome:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    iget-object v0, p1, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adTemplateHome:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CC4BFeedbackBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CC4BFeedbackConfig(adTemplateHome="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adTemplateHome:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adMakerPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adMakerPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiScriptPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiScriptResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiScriptResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAdPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdPrompt:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAdResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->aiAdResult:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", admakerEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->admakerEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adtemplateEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CC4BFeedbackConfig;->adtemplateEdit:Lcom/lemon/lv/config/CC4BFeedbackBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
