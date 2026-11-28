.class public final Lcom/lemon/lv/config/CutsamePublishABStatus;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/CutsamePublishABStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final copyrightVerificationEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyright_verification_optimization"
    .end annotation
.end field

.field public final postLinkEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_template_post_link_opt"
    .end annotation
.end field

.field public final publishPretest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_publish_pretest_abconfig"
    .end annotation
.end field

.field public final separateSynthesis:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "separate_synthesis"
    .end annotation
.end field

.field public final showPostTemplateTool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_post_template_tool"
    .end annotation
.end field

.field public final simplificationEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_simplification"
    .end annotation
.end field

.field public final templateSimplificationOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_simplification_opt"
    .end annotation
.end field

.field public final templateSimplificationPip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_simplification_pip"
    .end annotation
.end field

.field public final uploadSliceConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_slice_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/config/CutsamePublishABStatus;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->postLinkEnable:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->simplificationEnable:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->copyrightVerificationEnable:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationOpt:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationPip:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->publishPretest:Z

    iput-boolean p7, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->separateSynthesis:Z

    iput-boolean p8, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->showPostTemplateTool:Z

    iput-boolean p9, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->uploadSliceConfig:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/lemon/lv/config/CutsamePublishABStatus;-><init>(ZZZZZZZZZ)V

    return-void

    :cond_7
    move/from16 v10, p9

    goto :goto_1

    :cond_8
    move/from16 v6, p5

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/CutsamePublishABStatus;
    .locals 12

    new-instance v0, Lcom/lemon/lv/config/CutsamePublishABStatus;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/config/CutsamePublishABStatus;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/CutsamePublishABStatus;->a()Lcom/lemon/lv/config/CutsamePublishABStatus;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CutsamePublishABStatus;

    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->postLinkEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->postLinkEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->simplificationEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->simplificationEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->copyrightVerificationEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->copyrightVerificationEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationOpt:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationOpt:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationPip:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationPip:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->publishPretest:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->publishPretest:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->separateSynthesis:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->separateSynthesis:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->showPostTemplateTool:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->showPostTemplateTool:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->uploadSliceConfig:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CutsamePublishABStatus;->uploadSliceConfig:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->postLinkEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->simplificationEnable:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->copyrightVerificationEnable:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationOpt:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationPip:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->publishPretest:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->separateSynthesis:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->showPostTemplateTool:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->uploadSliceConfig:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutsamePublishABStatus(postLinkEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->postLinkEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", simplificationEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->simplificationEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", copyrightVerificationEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->copyrightVerificationEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateSimplificationOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateSimplificationPip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->templateSimplificationPip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishPretest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->publishPretest:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", separateSynthesis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->separateSynthesis:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPostTemplateTool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->showPostTemplateTool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSliceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CutsamePublishABStatus;->uploadSliceConfig:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
