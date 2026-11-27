.class public final LW7/B;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;
    .locals 23

    sget-object v5, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v0, Lcom/pinguo/blurrr/model/ProjectVersion;->Companion:LV7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/ProjectVersion;->access$getCURRENT_VERSION$cp()I

    move-result v4

    sget-object v8, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    sget-object v19, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v21, 0x3c700

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x780

    const/16 v7, 0x438

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v20, ""

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
