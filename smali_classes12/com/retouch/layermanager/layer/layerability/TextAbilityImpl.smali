.class public final Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/TextAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final c:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p3, p0, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method


# virtual methods
.method public final B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 1

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    return-object v0
.end method

.method public final c()Lcom/retouch/layermanager/api/layer/data/LatestText;
    .locals 94

    new-instance v2, Lcom/retouch/layermanager/api/layer/data/LatestText;

    new-instance v7, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v90, -0x1

    const v92, 0x3ffff

    move-object v10, v9

    move-object v11, v9

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v12

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v12

    move/from16 v54, v8

    move/from16 v55, v8

    move/from16 v56, v12

    move/from16 v57, v12

    move-object/from16 v58, v9

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v8

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v8

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v70, v12

    move/from16 v71, v8

    move-object/from16 v72, v9

    move/from16 v73, v8

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move/from16 v76, v8

    move/from16 v77, v8

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move/from16 v80, v8

    move/from16 v81, v8

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move/from16 v84, v12

    move/from16 v85, v8

    move/from16 v86, v8

    move/from16 v87, v8

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move/from16 v91, v90

    move-object/from16 v93, v9

    invoke-direct/range {v7 .. v93}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-object/from16 v5, p0

    iget v3, v5, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->a:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v6}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v3, v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;-><init>(ILandroid/util/Size;F)V

    invoke-direct {v2, v7, v4}, Lcom/retouch/layermanager/api/layer/data/LatestText;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    iget-object v3, v5, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v5, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->a:I

    invoke-interface {v3, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "TextAbility"

    const-string v9, ""

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v2

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "text filter json: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;

    invoke-virtual {v3, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->convert()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAnimPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v0, v5, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->b0()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v3, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v9

    :cond_3
    invoke-virtual {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setAnimPath(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->getNewRichTextList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getOutline()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutline(Z)V

    iget-object v4, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutline()Z

    move-result v0

    const/16 v3, 0x64

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/retouch/layermanager/api/layer/data/LatestCreationTextData;->getNewRichTextList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestRichText;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestRichText;->getOutlineAlpha()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v3, v1

    :cond_5
    invoke-virtual {v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutlineAlpha(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TextLayerImpl] queryLatestTextData LatestCreationTextData create objStr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[TextLayerImpl] queryLatestTextData LatestCreationTextData create error"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v5, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->A8(I)Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->b:Landroid/util/Size;

    :cond_7
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public final i1(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZ)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->F1()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/TextAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v5, p2

    move v7, v6

    move v9, v8

    invoke-interface/range {v1 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterText;->Xc(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZZ)V

    return-void
.end method
