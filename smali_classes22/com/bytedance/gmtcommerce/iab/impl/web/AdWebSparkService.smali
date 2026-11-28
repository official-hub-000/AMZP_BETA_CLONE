.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebSparkService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebSparkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAdWebSparkFragment(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;Landroidx/collection/ArrayMap;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            "Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;",
            "Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;",
            "Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;",
            "Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;",
            ")",
            "Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;"
        }
    .end annotation

    move-object/from16 v4, p5

    const-string v1, ""

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    invoke-static/range {v2 .. v12}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    move-result-object v3

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-direct {v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;-><init>()V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->C:Z

    if-nez v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v1, "SparkContextContainerId"

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public createPureAdWebSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;-><init>()V

    return-object v0
.end method
