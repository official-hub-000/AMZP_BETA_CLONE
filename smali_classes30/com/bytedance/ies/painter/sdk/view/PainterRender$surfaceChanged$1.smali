.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;
.super Lcom/bytedance/ies/painter/sdk/task/PainterTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/view/PainterRender;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/xt/retouch/painter/api/TextureCacheConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;IILcom/xt/retouch/painter/api/TextureCacheConfig;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->i:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->j:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->k:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    const-string v1, "painter_init"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 43

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget v0, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->i:I

    move/from16 v42, v0

    iget v0, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->j:I

    move/from16 v41, v0

    iget-object v3, v2, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$1;->k:Lcom/xt/retouch/painter/api/TextureCacheConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PainterRender"

    const-string v0, "createOnScreenRenderEnv, painterApi init"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->db()I

    move-result v30

    iget-object v4, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v15, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->h:Ljava/lang/String;

    iget-boolean v14, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->j:Z

    iget-boolean v13, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->k:Z

    iget-boolean v12, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->m:Z

    iget-object v11, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->f:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->getTextureCachePath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->getTextureCacheMaxMemSize()I

    move-result v22

    invoke-virtual {v3}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->getTextureCacheMaxCompressSize()I

    move-result v23

    invoke-virtual {v3}, Lcom/xt/retouch/painter/api/TextureCacheConfig;->getTextureCachePreloadNum()I

    move-result v24

    iget-boolean v8, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->n:Z

    iget-boolean v7, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->o:Z

    iget-boolean v6, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->l:Z

    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->i:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v31

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v0, v2

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "effect"

    invoke-direct {v9, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    aput-object v2, v0, v9

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->a:Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->b:Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->q:Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->getEnableEffectMemOpt()Z

    move-result v34

    :goto_1
    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;->isAmazingTempRTEnable()Z

    move-result v36

    :goto_2
    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;->isShadowEnable()Z

    move-result v35

    :goto_3
    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;->isDefaultRTShareOnEnable()Z

    move-result v37

    :goto_4
    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->q:Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->getEnableDynamicRes()Z

    move-result v38

    :goto_5
    new-instance v2, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/16 v25, 0x0

    const/16 v39, 0x1000

    const/16 v40, 0x0

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object v15, v15

    move/from16 v16, v14

    move/from16 v17, v13

    move-object v12, v2

    move/from16 v13, v42

    move/from16 v14, v41

    invoke-direct/range {v12 .. v40}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v2}, Lcom/xt/retouch/painter/function/api/IPainter;->oe(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->s:Z

    return-void

    :cond_2
    const/16 v38, 0x0

    goto :goto_5

    :cond_3
    const/16 v37, 0x0

    goto :goto_4

    :cond_4
    const/16 v35, 0x0

    goto :goto_3

    :cond_5
    const/16 v36, 0x0

    goto :goto_2

    :cond_6
    const/16 v34, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0
.end method
