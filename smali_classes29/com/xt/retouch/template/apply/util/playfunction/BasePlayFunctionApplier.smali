.class public abstract Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;)V
.end method

.method public final b(Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;)V
    .locals 22

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :goto_1
    iget-object v1, v2, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->a:Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    if-eqz v1, :cond_0

    new-instance v6, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;

    iget-object v8, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    sget-object v9, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v10, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->a:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-wide v12, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->d:J

    iget-wide v14, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->e:J

    const/16 v16, 0x0

    xor-int/lit8 v21, v4, 0x1

    const-wide/16 v18, 0x0

    move/from16 v17, v16

    move/from16 v20, v16

    invoke-direct/range {v6 .. v21}, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;-><init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;IJJZZJZZ)V

    iget-object v2, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v6, v2, v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->b(Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
