.class public final Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/FilterType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;

    const/4 v6, 0x2

    new-array v4, v6, [Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    new-instance v1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v2, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    iget-object v0, v2, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    const/4 v9, 0x0

    aput-object v1, v4, v9

    new-instance v3, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$FromMe;->c:Lcom/vega/property/entity/FilterType$FromMe;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    const/4 v8, 0x1

    aput-object v3, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->b:Ljava/util/List;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/IBusinessUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/IBusinessUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IBusinessUtils;->a()Z

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    new-array v3, v4, [Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    new-instance v1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    iget-object v0, v2, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v1, v3, v9

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Edit;->c:Lcom/vega/property/entity/FilterType$Edit;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Template;->c:Lcom/vega/property/entity/FilterType$Template;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Camera;->c:Lcom/vega/property/entity/FilterType$Camera;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Ad;->c:Lcom/vega/property/entity/FilterType$Ad;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->c:Ljava/util/List;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/property/entity/FilterType$Edit;->c:Lcom/vega/property/entity/FilterType$Edit;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v1, Lcom/vega/property/entity/FilterType$Template;->c:Lcom/vega/property/entity/FilterType$Template;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    sget-object v1, Lcom/vega/property/entity/FilterType$Camera;->c:Lcom/vega/property/entity/FilterType$Camera;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v1, Lcom/vega/property/entity/FilterType$Ad;->c:Lcom/vega/property/entity/FilterType$Ad;

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    sget-object v1, Lcom/vega/property/entity/FilterType$Text2Video;->c:Lcom/vega/property/entity/FilterType$Text2Video;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v1, Lcom/vega/property/entity/FilterType$Script;->c:Lcom/vega/property/entity/FilterType$Script;

    const-string v0, "script_template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->d:Ljava/util/Map;

    return-void

    :cond_0
    new-array v3, v5, [Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    new-instance v1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    iget-object v0, v2, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v1, v3, v9

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Edit;->c:Lcom/vega/property/entity/FilterType$Edit;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Template;->c:Lcom/vega/property/entity/FilterType$Template;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Camera;->c:Lcom/vega/property/entity/FilterType$Camera;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    aput-object v2, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;Lcom/vega/property/entity/PropertyScene;ZLcom/vega/property/entity/FilterType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showCloudViewAndFilterPanel from scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyViewAndFilterPanelHelper"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    const/4 v5, 0x0

    if-ne v11, v0, :cond_2

    sget-object v13, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->c:Ljava/util/List;

    :cond_0
    :goto_0
    new-instance v8, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    new-instance v9, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    new-instance p1, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper$showCloudViewAndFilterPanel$propertyViewAndFilterPanel$1;

    invoke-direct {p1, v7}, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper$showCloudViewAndFilterPanel$propertyViewAndFilterPanel$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper$showCloudViewAndFilterPanel$propertyViewAndFilterPanel$2;

    invoke-direct {v0, v6}, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper$showCloudViewAndFilterPanel$propertyViewAndFilterPanel$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    move/from16 v12, p2

    move-object/from16 p2, v0

    invoke-direct/range {v9 .. v16}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;-><init>(Lcom/vega/property/optional/ui/common/activity/PSelectActivity;Lcom/vega/property/entity/PropertyScene;ZLjava/util/List;Lcom/vega/property/entity/FilterType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v9}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUKuXLN+M2yClcPF8sydmGS7WeS7Oc6MLfxwIAS8EZTSy9PcbYiW6Nqd/QyYO+QQ=="

    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel"

    const-string v7, "show"

    const-string v10, "void"

    move-object v9, v3

    move-object v11, v2

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x14

    if-eq v1, v0, :cond_7

    const/16 v0, 0x17

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_0
    if-eqz v4, :cond_4

    sget-object v13, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->b:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;->a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;->b:Ljava/util/List;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Local;->c:Lcom/vega/property/entity/FilterType$Local;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v4, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    new-instance v3, Lcom/vega/property/entity/FilterType$Space;

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/property/entity/FilterType$Space;-><init>(JLjava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
