.class public final Lcom/lemon/editor/proxy/ShareImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IShare;


# instance fields
.field public a:Lcom/vega/shareapi/IShareManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    new-instance v0, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;

    invoke-direct {v0, p2}, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;-><init>(Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/proxy/ShareImpl;->a:Lcom/vega/shareapi/IShareManager;

    return-void
.end method

.method public final b(Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 26

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    sget-object v0, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    invoke-direct {v5, v1, v0}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    const-string v6, "cloudGroupInvite"

    const/4 v7, 0x0

    const-string v9, ""

    const/4 v13, 0x0

    move-object v2, v4

    const v25, 0xfffcc

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    invoke-static {v3}, Lcom/lemon/editor/proxy/ShareImplKt;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    const v0, 0xffff7

    invoke-static {v2, v1, v0}, Lcom/vega/shareapi/third/ShareContent;->a(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/shareapi/ShareType;I)Lcom/vega/shareapi/third/ShareContent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/shareapi/third/ShareMaterialKt;->a(Lcom/vega/shareapi/third/ShareContent;)Lcom/vega/shareapi/third/ShareMaterial;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/lemon/editor/proxy/ShareImpl;->a:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/lemon/editor/proxy/ShareImplKt;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v2, v10

    invoke-interface/range {v0 .. v6}, Lcom/vega/shareapi/IShareManager;->f(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editor/proxy/ShareImpl;->a:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/lemon/editor/proxy/ShareImplKt;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/shareapi/third/ShareContent;

    new-instance v5, Lcom/vega/shareapi/third/GidContent;

    sget-object v0, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    invoke-direct {v5, v1, v0}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    const-string v6, "shareReview"

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v2, v4

    const v25, 0xfffcc

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v25}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    invoke-static {v3}, Lcom/lemon/editor/proxy/ShareImplKt;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    const v0, 0xffff7

    invoke-static {v2, v1, v0}, Lcom/vega/shareapi/third/ShareContent;->a(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/shareapi/ShareType;I)Lcom/vega/shareapi/third/ShareContent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/shareapi/third/ShareMaterialKt;->a(Lcom/vega/shareapi/third/ShareContent;)Lcom/vega/shareapi/third/ShareMaterial;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/lemon/editor/proxy/ShareImpl;->a:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/lemon/editor/proxy/ShareImplKt;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v2, v9

    invoke-interface/range {v0 .. v6}, Lcom/vega/shareapi/IShareManager;->f(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)Z

    :cond_0
    return-void
.end method
