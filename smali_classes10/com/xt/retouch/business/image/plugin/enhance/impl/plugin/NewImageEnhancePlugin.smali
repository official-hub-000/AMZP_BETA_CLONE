.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;
.super Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

.field public final g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "BizPicClear_NewPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "category"

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$LottieItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->i(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iput p1, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f083303

    return v0
.end method

.method public final m(ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iput-boolean p1, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->g:Z

    iput-object v2, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->h:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/ImageEnhanceRouter;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/ImageEnhanceRouter;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->f:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;)V

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->a:Landroidx/fragment/app/Fragment;

    iget v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->b:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BizPicClear_Router"

    const-string v0, "invalid params: host is null."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "picture"

    const-string v3, "image_clear"

    const/4 v4, 0x0

    const-string v5, ""

    const-string v8, "normal"

    sget-object v9, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v13, 0xe74

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f01012a

    const v0, 0x7f01012d

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->i:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->i:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/NewImageEnhancePlugin;->i:Z

    :cond_0
    return-void
.end method
