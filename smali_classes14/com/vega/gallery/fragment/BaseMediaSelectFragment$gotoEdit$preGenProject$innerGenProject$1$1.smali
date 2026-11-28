.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Lcom/vega/operation/data/TailParam;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/operation/data/TailParam;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Lcom/vega/operation/data/TailParam;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->f:Lcom/vega/operation/data/TailParam;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/session/EditOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/EditLaunchConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/EditLaunchConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;->f:Z

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditFakePreviewConfig()Lcom/lemon/lv/config/EditFakePreviewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditFakePreviewConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    const-string v0, "album"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;ZLjava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/utils/SingleFunctionViewHideHelper;->a:Lcom/utils/SingleFunctionViewHideHelper;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/utils/SingleFunctionViewHideHelper;->l:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->f:Lcom/vega/operation/data/TailParam;

    const/4 v9, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;->h:Z

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->h(Ljava/util/List;)Lcom/vega/edit/base/session/data/VipSessionInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c:Lcom/vega/edit/base/session/data/VipSessionInfo;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_0
.end method
