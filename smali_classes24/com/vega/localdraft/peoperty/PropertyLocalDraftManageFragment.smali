.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;
.super Lcom/vega/property/IPropertyFragment;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/IScene;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:I

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

.field public y:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    const v0, 0x7f0c0d13

    iput v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->q:I

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->s:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "template"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "camera"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "ad_marker"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->z:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->A:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_peoperty_PropertyLocalDraftManageFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->INVOKEVIRTUAL_com_vega_localdraft_peoperty_PropertyLocalDraftManageFragment_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_localdraft_peoperty_PropertyLocalDraftManageFragment_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSWVgiRB6AdGbHE50nAh0f3veBwjfWGyp4dFbuJzGpWQqhmeQC8I6eKmMbKLQAuVKlLbHJ3w=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->w6()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092d03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092d06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const-class v0, Lcom/vega/localdraft/config/DraftTransferPadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/localdraft/config/DraftTransferPadConfig;

    invoke-virtual {v3}, Lcom/vega/localdraft/config/DraftTransferPadConfig;->b()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView: isPad="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyLocalDraftManageFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    const v0, 0x7f092d05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092533

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09119c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    iput-object v5, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->x:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->A:Ljava/util/List;

    :goto_1
    sget-object v0, Lcom/vega/localdraft/utils/DraftTabConfigUtils;->a:Lcom/vega/localdraft/utils/DraftTabConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/localdraft/utils/DraftTabConfigUtils;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->z:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$1;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/localdraft/utils/NewDraftUtil;->a:Lcom/vega/localdraft/utils/NewDraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/localdraft/utils/NewDraftUtil;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-direct {v0, v1, v2}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    sget-object v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$3;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$3;

    sget-object v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$4;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$4;

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->s(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    iget-object v3, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->x:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v3, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    :cond_a
    iget-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initListener$1;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initListener$2;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->y:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    :cond_d
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    iget-object v3, v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$1;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$3;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V

    new-instance v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4;

    invoke-direct {v3, p0, v1}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4;-><init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_type"

    const-string v0, "new_ipad"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "new_app_guide_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tab_name"

    const-string v0, "project"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportProjectTransferEntrance action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab_name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyLocalDraftManageFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "project_transfer_entrace"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->G:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
