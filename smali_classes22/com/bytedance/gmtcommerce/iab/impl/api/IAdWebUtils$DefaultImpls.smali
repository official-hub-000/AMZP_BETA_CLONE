.class public final Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;)Landroidx/fragment/app/Fragment;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, v6

    move-object p1, v6

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->createAdWebFragment(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
