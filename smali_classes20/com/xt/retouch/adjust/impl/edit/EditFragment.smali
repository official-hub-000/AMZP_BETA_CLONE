.class public abstract Lcom/xt/retouch/adjust/impl/edit/EditFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/EditFragment$Companion;,
        Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;,
        Lcom/xt/retouch/adjust/impl/edit/EditFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public B:Lcom/xt/view/LoadingDialog;

.field public C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/xt/retouch/baseui/view/SliderView;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public final M:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

.field public final Q:Lcom/xt/retouch/adjust/impl/edit/EditFragment$sliderChangeListener$1;

.field public final R:Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;

.field public final h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public final j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public final k:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

.field public l:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public m:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public n:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public o:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public p:Lcom/xt/retouch/report/api/IAppEventReport;

.field public q:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public r:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

.field public s:Lcom/xt/retouch/account/api/IAccount;

.field public t:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public u:Lcom/xt/retouch/config/api/IConfigManager;

.field public v:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public x:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public y:Ljava/lang/String;

.field public z:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->N()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->k:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f0704a4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->M:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$enhanceEntrance$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$enhanceEntrance$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$mBackPressedCallback$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$mBackPressedCallback$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->P:Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Q:Lcom/xt/retouch/adjust/impl/edit/EditFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$ScrollListener;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->R:Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;

    return-void
.end method

.method private final E4(Landroid/net/Uri;)Z
    .locals 17

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleDeeplink "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "EditFragment"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid uri path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->T4()V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v6, "image_enhance_global"

    const-string v5, "image_enhance"

    const-string v2, ""

    const/4 v14, 0x0

    sparse-switch v8, :sswitch_data_0

    :goto_0
    const-string v4, "item"

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    const-string v4, "smart_color_button"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v8, "effects_adjust_intensity"

    :cond_2
    :goto_1
    const-string v4, "entry"

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v2

    :cond_3
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iput-object v7, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y0:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x34

    move-object v15, v14

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->P:Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

    invoke-virtual {v3, v9, v4}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :cond_5
    :goto_3
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v3, 0x1

    :cond_6
    return v3

    :sswitch_0
    const-string v2, "camera_roll"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->N4(Z)V

    goto :goto_3

    :sswitch_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->d()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v14, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Q4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string v2, "backlight_correct"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->M4()V

    goto :goto_3

    :sswitch_3
    const-string v2, "night_enhance"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v2, v0, v12, v12}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    goto :goto_3

    :sswitch_4
    const-string v3, "hdr"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v14, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->S4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_5
    const-string v2, "fog_remove"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->O4()V

    goto :goto_3

    :sswitch_6
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v14, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->R4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move v9, v11

    goto/16 :goto_2

    :cond_f
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->b()Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_4
    move-object v8, v5

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->d()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v8, :cond_14

    goto :goto_4

    :cond_14
    move-object v8, v6

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "/edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :sswitch_7
    const-string v4, "/bokeh"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "/composition"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_0

    :sswitch_9
    const-string v4, "/image_enhance_room"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_0

    :sswitch_a
    const-string v4, "/hsl"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_0

    :sswitch_b
    const-string v4, "/ambient"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_0

    :sswitch_c
    const-string v8, "/ai_image_extension"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    goto/16 :goto_0

    :sswitch_d
    const-string v4, "/color_curve"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_0

    :sswitch_e
    const-string v4, "/composition_tab"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_0

    :sswitch_f
    const-string v4, "/local_adjustment"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M0:Lcom/xt/retouch/bokeh/api/IBokehRouter;

    if-eqz v1, :cond_18

    move-object v14, v1

    :goto_5
    invoke-interface {v14}, Lcom/xt/retouch/bokeh/api/IBokehRouter;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H6(Landroidx/fragment/app/Fragment;)V

    const/4 v3, 0x1

    :cond_17
    return v3

    :cond_18
    const-string v1, "bokehRouter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J6(Landroidx/fragment/app/Fragment;)V

    return v1

    :cond_1a
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1b
    check-cast v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, ""

    const/16 v16, 0x34

    move-object v14, v14

    move-object v15, v14

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->P:Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

    invoke-virtual {v7, v3, v4}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v0, v14, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Q4(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    :goto_7
    move v3, v8

    goto :goto_6

    :cond_1d
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, ""

    const/16 v16, 0x34

    move-object v14, v14

    move-object v15, v14

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->P:Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

    invoke-virtual {v7, v3, v4}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;->d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v0, v14, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->R4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    return v1

    :cond_1f
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L6(Landroidx/fragment/app/Fragment;)V

    return v1

    :cond_20
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G6(Landroidx/fragment/app/Fragment;)V

    return v1

    :cond_21
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->e()Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "handle PATH_EXPAND_IMAGE, onExpandImageClick"

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K6(Landroidx/fragment/app/Fragment;)V

    :cond_22
    :goto_8
    return v1

    :cond_23
    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->c()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->d()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_24
    const-string v2, "handle PATH_EXPAND_IMAGE, onComposition"

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J6(Landroidx/fragment/app/Fragment;)V

    goto :goto_8

    :cond_25
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I6(Landroidx/fragment/app/Fragment;)V

    return v1

    :cond_26
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->l8()V

    iget-object v6, v7, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N0:Lcom/xt/retouch/composition/api/ICompositionRouter;

    if-eqz v6, :cond_28

    :goto_9
    iget v5, v7, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    iget-object v4, v7, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v4, :cond_27

    const-string v3, "adjustReport"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v14

    :cond_27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v6

    move-object v7, v0

    move v8, v5

    move-object v9, v14

    move-object v10, v4

    move-object v11, v3

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/composition/api/ICompositionRouter;->b(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;

    return v1

    :cond_28
    const-string v3, "compositionRouter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v14

    goto :goto_9

    :cond_29
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M6(Landroidx/fragment/app/Fragment;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63111b10 -> :sswitch_f
        -0x575d308f -> :sswitch_e
        -0x484b667c -> :sswitch_d
        -0x381ef14d -> :sswitch_c
        -0x22d5d077 -> :sswitch_b
        0x16f232 -> :sswitch_a
        0x31d0f29f -> :sswitch_9
        0x379c661b -> :sswitch_8
        0x55ccd812 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61a5fe48 -> :sswitch_6
        -0x2bbcc8db -> :sswitch_5
        0x192f6 -> :sswitch_4
        0x26073587 -> :sswitch_3
        0x625778ba -> :sswitch_2
        0x7a9687ca -> :sswitch_1
        0x7abba557 -> :sswitch_0
    .end sparse-switch
.end method

.method public static I4()Z
    .locals 2

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final J4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final T4()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->q:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->b()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    const-string v0, "item"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    :cond_3
    :goto_2
    return-void

    :sswitch_0
    const-string v0, "/color_curve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->f:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    goto :goto_2

    :sswitch_1
    const-string v0, "/ambient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->n:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    goto :goto_2

    :sswitch_2
    const-string v0, "/hsl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->m:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    goto :goto_2

    :sswitch_3
    const-string v0, "/bokeh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->l:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x484b667c -> :sswitch_0
        -0x22d5d077 -> :sswitch_1
        0x16f232 -> :sswitch_2
        0x55ccd812 -> :sswitch_3
    .end sparse-switch
.end method

.method private final Z4()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Sa(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12356d

    iput v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123c17

    iput v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showImportOriImgDialog$dialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showImportOriImgDialog$dialog$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showImportOriImgDialog$dialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showImportOriImgDialog$dialog$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/IXIweCiibf2a93jVTdLvggpOsv8ww4v0Gc7/0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public static p4(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->E4(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->a:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->q:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->L:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_0

    :cond_3
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not handle deeplink "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in EditFragment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final synthetic q4(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object p0

    return-object p0
.end method

.method public static w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    return-object v0
.end method

.method public B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->r:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabAbLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    const-string v2, "EditFragment"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->K:Landroid/view/View;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->H9(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->K:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v4}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v1, :cond_1

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->p0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e7(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startHideOrShowGroupAreaAnim showGroupArea=false"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$startHideOrShowGroupAreaAnim$listener$1;

    invoke-direct {v0, v2, p0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$startHideOrShowGroupAreaAnim$listener$1;-><init>(Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;Lcom/xt/retouch/adjust/impl/edit/EditFragment;Landroid/widget/ImageView;)V

    invoke-static {v1, v4, v5, v0}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->b(Landroid/view/View;ZZLandroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v5, v5, v3}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->b(Landroid/view/View;ZZLandroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v4, v3}, Lcom/xt/retouch/baseui/animation/HideOrShowGroupAreaAnim;->b(Landroid/view/View;ZZLandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invalid handleBackToMainPanel - ignore"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v0, 0x2

    const-string v4, "backlight_correct"

    const-string v2, "camera_roll"

    const-string v1, "fog_remove"

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const-string v8, ""

    move-object/from16 v3, p0

    sparse-switch v5, :sswitch_data_0

    :goto_0
    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    iget-object v10, v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v12, ""

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x17c

    const/16 v17, 0x0

    move-object/from16 v20, p3

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    invoke-static/range {v10 .. v22}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->c(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v19, v13

    goto :goto_1

    :sswitch_0
    const-string v0, "ambient_light"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->E2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->Z7()V

    :cond_4
    sget-object v7, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onAmbientLightClick$transition$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onAmbientLightClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onAmbientLightClick$transition$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onAmbientLightClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "local_adjustment"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v7, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onLocalAdjustmentClick$transition$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onLocalAdjustmentClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onLocalAdjustmentClick$transition$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onLocalAdjustmentClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v5, "composition"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-direct {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-direct {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->S()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B6()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v7

    new-instance v5, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v15, 0x0

    sget-object v16, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    new-array v8, v0, [Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v20, 0x79

    move-object v14, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v7, v5, v13}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v7, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCompositionClick$transition$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCompositionClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCompositionClick$transition$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCompositionClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->O4()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "hsl"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->Y2()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->z8()V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v7, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onHslClick$transition$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onHslClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onHslClick$transition$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onHslClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v5, "bokeh"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-direct {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-direct {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B6()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v7

    new-instance v5, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v15, 0x0

    sget-object v16, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    new-array v8, v0, [Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v20, 0x79

    move-object v14, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v7, v5, v13}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto :goto_3

    :cond_17
    sget-object v7, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onBokehClick$transition$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onBokehClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onBokehClick$transition$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onBokehClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ai_expand_image"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3, v13}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->X4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v13}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->t4(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    invoke-direct {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-direct {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Z4()V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "color_curve"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    sget-object v7, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCurveClick$transition$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCurveClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCurveClick$transition$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onCurveClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I6(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->M4()V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v3, v6}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->N4(Z)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65b7c751 -> :sswitch_0
        -0x3240dd3f -> :sswitch_1
        -0x3200f656 -> :sswitch_2
        -0x2bbcc8db -> :sswitch_3
        0x194c1 -> :sswitch_4
        0x59912e1 -> :sswitch_5
        0x9db6e2d -> :sswitch_6
        0x4e173d13 -> :sswitch_7
        0x625778ba -> :sswitch_8
        0x7abba557 -> :sswitch_9
    .end sparse-switch
.end method

.method public final F2()I
    .locals 4

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703e1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->E:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->F:Landroid/view/View;

    const-string v1, "constraintLayoutBar"

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->F:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    const-string v0, "editRootLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1
.end method

.method public final F4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v9, p1

    move-object v10, p3

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "image_enhance_global"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v9, v10}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->R4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "hdr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v9, v10}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->S4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "night_enhance"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->c()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v5, 0x0

    sget-object v6, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v10, 0x79

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v4, v8}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->e3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->G8()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "night_enhance"

    const/4 v8, 0x0

    const/16 v11, 0xe

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0, v7, v7}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "image_enhance"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v9, v10}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Q4(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x61a5fe48 -> :sswitch_0
        0x192f6 -> :sswitch_1
        0x26073587 -> :sswitch_2
        0x7a9687ca -> :sswitch_3
    .end sparse-switch
.end method

.method public final G4(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;->g()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    :cond_3
    if-gt v4, v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->j:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public abstract H4(Landroid/view/LayoutInflater;)V
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L4(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->n(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;

    invoke-direct {v1, p0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$observeItemData$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final M4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->d()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->d()Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->r4()V

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onBackLightClick$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onBackLightClick$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "backlight_correct"

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->r4()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Y4(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;

    invoke-direct {v5, v0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadBlackLightModels$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Y4(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->r4()V

    goto :goto_0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N4(Z)V
    .locals 7

    const-string v2, "EditFragment"

    const-string v4, "camera_roll"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onCameraRollClick: type is camera_roll right now, no need to apply again."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyCameraRoll"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k6()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "EditViewModel"

    const-string v0, "recoverCameraRollEffectValue"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, "recoverCameraRollEffectValue: camera roll layer is null!!!"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v2

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/layer/ability/CameraRollAbility;->e0(Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "recoverCameraRollEffectValue: intensity is already recover, no need to update."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c7(Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v4, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    return-void
.end method

.method public final O4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->X4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->t4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->t0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;->d()Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onFogRemoveClick$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onFogRemoveClick$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "fog_remove"

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->s4()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Y4(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadFogRemoveModels$1;

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$tryDownloadFogRemoveModels$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Y4(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->s4()V

    goto :goto_0
.end method

.method public final Q3(Lcom/xt/view/LoadingDialog$LoadingEvent;)V
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B:Lcom/xt/view/LoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Lcom/xt/view/LoadingDialog;

    sget-object v8, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x78

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->b:Z

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    iget-boolean v0, p1, Lcom/xt/view/LoadingDialog$LoadingEvent;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iput-object v6, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B:Lcom/xt/view/LoadingDialog;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/IXIweCiibf2a93jVTdLvggpOsv8ww4v0Gc7/0="

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0
.end method

.method public final Q4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditFragment"

    const-string v0, "onImageEnhanceClick"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {p0, v6}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->X4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->t4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const-string v1, "image_enhance"

    invoke-virtual {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->c()Z

    move-result v0

    const-string v8, "iAccount"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v1}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->i(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->s:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_b

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v1

    const-string v0, "hd_quality_face"

    invoke-interface {v7, v0, v2, v5, v1}, Lcom/xt/edit/api/IEditReport;->r8(Ljava/lang/String;ZZZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A4()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->s:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_9

    move-object v3, v0

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v1

    const-string v0, "clarity"

    invoke-interface {v2, v0, v5, v5, v1}, Lcom/xt/edit/api/IEditReport;->r8(Ljava/lang/String;ZZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v3, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnhanceRoom, isHDREnabled "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iput-boolean v4, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d1:Z

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v5, v5}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_5
    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/enhance/api/PicEnhanceRouter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/enhance/api/PicEnhanceRouter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v6, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->x0()Z

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->v6()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v5, v0, Lcom/xt/retouch/effect/LocalEffect;->l:Z

    :cond_7
    invoke-interface {v4, v3, v2, v1, v5}, Lcom/xt/retouch/enhance/api/PicEnhanceRouter;->a(Landroidx/fragment/app/FragmentManager;IZZ)V

    :goto_3
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v6, p1, p2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z6(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->E4(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditFragment"

    const-string v0, "onImageEnhanceGlobalClick"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {p0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->X4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->t4(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    const-string v0, "image_enhance_global"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, p1, p2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z6(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final S4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Z4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const-string v0, "hdr"

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onSmartOptClick$job$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onSmartOptClick$job$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onSmartOptClick$1;

    invoke-direct {v1, v0, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onSmartOptClick$1;-><init>(Lkotlinx/coroutines/Job;Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final U4(Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->h()Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiConfig;->a()V

    iget-object v7, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "ai_expand_image"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    iget-object v7, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    :goto_1
    iput-boolean v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->n(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iget-boolean v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a:Lcom/xt/retouch/adjust/api/AdjustTabTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->a:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_c

    move-object v4, v0

    :goto_2
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->j()Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    move-result-object v7

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    invoke-interface {v4, v7, v0, v9}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->c(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "AdjustTabAbLogic"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ambient_light"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "image_enhance_global"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "fog_remove"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "night_enhance"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "brilliance"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_0

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "effects_adjust_intensity"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_0

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "backlight_correct"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "image_enhance"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v10}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-nez v5, :cond_7

    :cond_6
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "updateLimitedFreeTag, cannot get effect, key "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLimitedFreeTag, key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFree "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->P()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "camera_roll"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "correctItemCommercialFlags: update limit free config, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriVip = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oriFreeLimit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    iget-boolean v0, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v5}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->b(ZZZ)Lkotlin/Triple;

    move-result-object v5

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "correctItemCommercialFlags: update limit free config, showVip = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeNow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    if-eqz p1, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->N()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v2, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v1, "edit"

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v0, :cond_11

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->p0(Ljava/util/List;)V

    return-void

    :cond_11
    move-object v4, v0

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65b7c751 -> :sswitch_0
        -0x61a5fe48 -> :sswitch_1
        -0x2bbcc8db -> :sswitch_2
        0x26073587 -> :sswitch_3
        0x3553eb7f -> :sswitch_4
        0x5a823120 -> :sswitch_5
        0x625778ba -> :sswitch_6
        0x7a9687ca -> :sswitch_7
        0x7abba557 -> :sswitch_8
    .end sparse-switch
.end method

.method public final W4(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-eqz v0, :cond_1

    const-string v2, "photo_edit_middle_page"

    :goto_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "project"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "page"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "scene_name"

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "enter_position"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->p:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->m1(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "appEventReporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "jigsaw_page"

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string v2, "clarity_edit_page"

    goto :goto_0

    :cond_3
    const-string v2, "photo_edit_page"

    goto :goto_0
.end method

.method public final X4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A6()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldShowRemoveVipDialog result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B6()Z

    move-result v1

    goto :goto_0
.end method

.method public final Y4(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showDialog$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showDialog$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/adjust/impl/edit/EditFragment$showDialog$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment$showDialog$2;

    const v5, 0x7f123c43

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    :cond_0
    iget-object v7, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/IXIweCiibf2a93jVTdLvggpOsv8ww4v0Gc7/0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/LoadingTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->h(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->show()V

    goto :goto_0
.end method

.method public final a5(Z)V
    .locals 5

    if-eqz p1, :cond_3

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f124031

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f124032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f124033

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    const v0, 0x7f060704

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    new-instance v1, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$createPicEnhanceDialog$dialog$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$createPicEnhanceDialog$dialog$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Landroid/content/Context;)V

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method

.method public final d4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o:Z

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 23

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->H4(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->Q:Lcom/xt/retouch/adjust/impl/edit/EditFragment$sliderChangeListener$1;

    iput-object v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    iget-object v4, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->p:Lcom/xt/retouch/report/api/IAppEventReport;

    const/4 v11, 0x0

    if-eqz v3, :cond_2b

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v4, v3}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->e(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/report/api/IAppEventReport;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const-string v3, "layer_id"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iput v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "show_smart_opt"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "show_composition"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v3, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/xt/retouch/util/LaunchSettingProvider;->k:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2a

    const-string v3, "is_show_tab_composition"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v6, :cond_2a

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "show_local_adjust"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "show_image_enhance"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_29

    sget-object v3, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v3, "show_ai_extend_image"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "show_image_enhance_global"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_28

    sget-object v3, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "show_night_enhance"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_27

    sget-object v3, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v3, "show_hsl"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v3, "show_color_curve"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v3, "show_bokeh"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v3, "show_brilliance"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_c
    sget-object v3, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->a()Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;->showBrilliance()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v3, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v4, v3, :cond_d

    sget-object v3, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_d
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->I4()Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v3, 0x1

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v3, "fragment_container_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iput v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->G:I

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "can_start_smart_opt"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iput-boolean v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a0:Z

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v3, "default_select_effect_tag"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iput-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    :cond_10
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v4

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    :goto_6
    iput-boolean v3, v4, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i:Z

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1;

    invoke-direct {v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getPicEnhanceCallBack$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    move-object v13, v1

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X6(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ZLcom/xt/retouch/enhance/api/PicEnhanceCallback;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->u4()V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M0:Lcom/xt/retouch/bokeh/api/IBokehRouter;

    if-eqz v3, :cond_24

    :goto_7
    invoke-interface {v3}, Lcom/xt/retouch/bokeh/api/IBokehRouter;->a()Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v3, Lcom/xt/edit/api/DeviceStrategyUtils;->a:Lcom/xt/edit/api/DeviceStrategyUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "bokeh"

    sget-object v3, Lcom/xt/edit/api/DeviceStrategyUtils;->b:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v7, :cond_23

    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->Y2()Z

    move-result v3

    const-string v7, "0.0.1"

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "3.9"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->e3()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "7.1"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_12

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->J2()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "6.5"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    if-nez v5, :cond_20

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-nez v3, :cond_20

    const/4 v3, 0x1

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->X2()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "10.0"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "4.0"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_14
    if-nez v5, :cond_1f

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-nez v3, :cond_1f

    const/4 v3, 0x1

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->M2()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "10.4"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "4.4"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_16
    if-nez v5, :cond_1e

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_17

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->M2()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "10.5"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v3, "4.5"

    invoke-static {v7, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_18
    if-nez v5, :cond_1d

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v3}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->B0()V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iput-boolean v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v4

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->m(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    new-instance v5, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;-><init>(Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "tabAdapter"

    if-eqz v5, :cond_1a

    iget-object v4, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v4, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_19
    sget-object v3, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    iput v3, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->F:I

    :cond_1a
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-static {v5}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v3, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_1b
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v4, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v4, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v4, :cond_1c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1c
    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->P:Lcom/xt/retouch/adjust/impl/edit/EditFragment$tabEventListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    invoke-direct {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->T4()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->h()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_24
    const-string v3, "bokehRouter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    goto/16 :goto_7

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2a
    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_2b
    const-string v0, "appEventReporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    goto/16 :goto_0

    :cond_2c
    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2d
    iget-object v12, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v12, :cond_2e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v11

    :cond_2e
    iget-object v13, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->t:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v13, :cond_36

    :goto_10
    iget-object v14, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->D:Landroid/view/View;

    const-string v10, "root"

    if-eqz v14, :cond_35

    :goto_11
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    iget-object v6, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->R:Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    if-eqz v3, :cond_34

    const/16 v18, 0x1

    :goto_12
    sget-object v4, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->h()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v4}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v4

    const-string v3, "edit"

    invoke-virtual {v4, v3}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1;

    invoke-direct {v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$getShowGuideTipsCallBack$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    :goto_13
    const/16 v22, 0x2c0

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v22}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->U4(Z)V

    iget-object v4, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->x:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v4, :cond_32

    :goto_14
    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$updateTabItemData$1;

    invoke-direct {v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$updateTabItemData$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->h(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v5

    :goto_15
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p:Ljava/lang/String;

    if-nez v3, :cond_30

    if-eqz v5, :cond_2f

    :goto_16
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y4()Lcom/xt/retouch/baseui/view/SliderView;

    move-result-object v4

    new-instance v3, LX/1b9;

    invoke-direct {v3, v1, v5}, LX/1b9;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2f
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->h()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    move-object v5, v3

    goto :goto_16

    :cond_31
    move-object v5, v11

    goto :goto_15

    :cond_32
    const-string v3, "subscribeApi"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_14

    :cond_33
    move-object v3, v11

    goto/16 :goto_13

    :cond_34
    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_35
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v11

    goto/16 :goto_11

    :cond_36
    const-string v3, "yiBubbleHelper"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v11

    goto/16 :goto_10

    :cond_37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "hdr"

    if-eqz v3, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_38

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3a

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v7, :cond_3c

    :cond_3a
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v3, :cond_3b

    iget-object v6, v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_3b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$2;

    invoke-direct {v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-static {v5, v6, v3}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$3;

    invoke-direct {v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$3;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->h()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v1, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->L4(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    goto :goto_1a

    :cond_3c
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b7(ILjava/lang/String;)F

    move-result v6

    iget-object v5, v8, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v3, v5, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v3, :cond_3d

    check-cast v5, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    if-eqz v5, :cond_3d

    invoke-interface {v5, v6, v7}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v6

    :goto_1b
    iget-object v5, v8, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k:Ljava/util/HashMap;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_3e

    goto/16 :goto_19

    :cond_3d
    move-object v6, v11

    goto :goto_1b

    :cond_3e
    invoke-virtual {v3, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_3f
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->G:Landroid/view/View;

    const-string v6, "operateLayoutView"

    if-eqz v3, :cond_43

    :goto_1c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget v3, v3, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->G:Landroid/view/View;

    if-eqz v3, :cond_42

    :goto_1d
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v5

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$5;

    invoke-direct {v3, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$5;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->M:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    instance-of v3, v6, Landroid/view/ViewGroup;

    if-eqz v3, :cond_44

    if-eqz v6, :cond_44

    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->M:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iput v3, v5, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-static {v6}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_41

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_41
    check-cast v6, Landroid/view/View;

    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->M:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v3, v7, v6}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    move v7, v5

    goto :goto_1e

    :cond_42
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_1d

    :cond_43
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_1c

    :cond_44
    new-instance v12, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$6;

    invoke-direct {v14, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$6;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    sget-object v15, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$7;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$7;

    const v16, 0x7f123c40

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->F:Landroid/view/View;

    if-eqz v5, :cond_48

    :goto_1f
    sget-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sget-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v3, :cond_47

    :goto_20
    iget-object v3, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->k:Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->R()V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    iput-boolean v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i:Z

    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->D:Landroid/view/View;

    if-eqz v5, :cond_46

    :goto_21
    new-instance v0, LX/1iO;

    invoke-direct {v0, v1}, LX/1iO;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v5, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1iL;

    invoke-direct {v0, v1}, LX/1iL;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$9;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$9;-><init>()V

    const-string v3, "EditFragment"

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D0:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v2, :cond_45

    :goto_22
    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$10;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$10;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-interface {v2, v3, v0}, Lcom/xt/edit/api/IBatchEditManager;->a(Ljava/lang/String;Lcom/xt/edit/api/IBatchEditListener;)V

    const-string v3, "night_enhance"

    const-string v2, "image_enhance"

    const-string v0, "image_enhance_global"

    filled-new-array {v2, v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditFragment$rebindLottieView$1$1;

    invoke-direct {v2, v1, v5}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$rebindLottieView$1$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_23

    :cond_45
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_22

    :cond_46
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_21

    :cond_47
    iput-object v5, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    goto/16 :goto_20

    :cond_48
    const-string v3, "constraintLayoutBar"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_1f

    :cond_49
    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1b8;

    invoke-direct {v0, v1}, LX/1b8;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->m:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v4, :cond_4b

    :goto_24
    new-instance v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->D:Landroid/view/View;

    if-eqz v0, :cond_4a

    move-object v11, v0

    :goto_25
    return-object v11

    :cond_4a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_25

    :cond_4b
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_24
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, "edit"

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ldagger/android/support/DaggerFragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onAttach$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onAttach$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->d:Landroid/view/View;

    sput-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->m:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v4, :cond_3

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->c:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v4, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D0:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_2

    :goto_1
    const-string v1, "EditFragment"

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IBatchEditManager;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    const/4 v0, 0x0

    iput v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T0:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C0:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$layerURObserver$1;

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_2
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const/4 v3, 0x0

    const-string v2, "edit"

    const-string v1, "all"

    const-string v0, ""

    invoke-interface {v4, v2, v1, v0, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    return-void
.end method

.method public final onResume()V
    .locals 13

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "layer_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    const-string v10, "adjust"

    const-string v6, ""

    const-string v2, "edit"

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0, v10, v6}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;->b0(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    :cond_2
    iget-object v7, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v9, "picture"

    const-string v11, ""

    const-string v12, "normal_edit"

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onResume()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;

    invoke-direct {v10, v3}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v6, v10, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;->f:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string v0, "imgConSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_5
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->I4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    move-object v10, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_8

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v0, "global"

    invoke-static {v1, v10, v6, v6, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->h:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v0, "all"

    invoke-interface {v1, v2, v0, v6, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_9
    new-instance v6, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onResume$1;

    invoke-direct {v6, v10, v9}, Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler$onResume$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditAutoTestHandler;Landroidx/lifecycle/LifecycleOwner;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d1:Z

    if-nez v0, :cond_e

    :goto_4
    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->W3()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a0:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onResume$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$onResume$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->g9()V

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditViewModel"

    const-string v0, "resumeHDRFromEnhanceRoom"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1, v5, v4}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_f
    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v3, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d1:Z

    goto/16 :goto_4
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->C:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r:Z

    const-string v6, "backlight_correct"

    const/4 v3, 0x0

    const/16 v5, 0x46

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r:Z

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v1, v3}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->a7(FLjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    const/4 v9, 0x1

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_6

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->B4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v8, v2

    :cond_5
    move v2, v1

    goto :goto_5

    :cond_6
    if-nez v2, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->s2()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v6, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    if-ne v4, v5, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$simulateUserSliding$1;

    invoke-direct {v0, v1, v4, v3}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$simulateUserSliding$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_e
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyBackLight$4;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyBackLight$4;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment$applyFogRemove$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t4(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditFragment"

    const-string v1, "doShowRemoveVipDialog"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v5, 0x0

    sget-object v6, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U0:Lcom/retouch/layermanager/api/layer/CameraRollLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x79

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public u4()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->n:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y4()Lcom/xt/retouch/baseui/view/SliderView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    return-void

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adjustAbPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/xt/retouch/baseui/view/SliderView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->H:Lcom/xt/retouch/baseui/view/SliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->l:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
