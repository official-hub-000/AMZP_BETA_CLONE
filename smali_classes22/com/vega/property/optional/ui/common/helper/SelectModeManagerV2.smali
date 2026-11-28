.class public final Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/property/entity/PropertyScene;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->G:Lcom/vega/property/entity/PropertyScene;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->b:Lcom/vega/property/entity/PropertyScene;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/optional/ui/common/helper/SelectModeV2;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Enter;

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Enter;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Enter;->a:Lcom/vega/property/entity/PropertyScene;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->b:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v8, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-nez v8, :cond_1

    sget-object v8, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v7, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2$showMultiSelectDialog$1;

    invoke-direct {v3, p0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2$showMultiSelectDialog$1;-><init>(Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/ICloudSwitchUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/ICloudSwitchUtils;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v4, v3, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->e(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    :goto_0
    iput-boolean v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->f:Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUKuXLN+M2yClcPF8sydmFXLaLUKmjpuITH5PrIqAZznku"

    invoke-direct {v11, v2, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->show()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Exit;->a:Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iput-object v5, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    :cond_5
    iput-boolean v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->e:Z

    iput-boolean v2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->f:Z

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->b:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->d:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$updateSelectData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$updateSelectData;

    iget-object v3, p1, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$updateSelectData;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v1, :cond_7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->j()V

    :cond_7
    :goto_2
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->e:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->e:Z

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->c:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    :goto_3
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->b:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;I)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->g:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->d:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->j()V

    goto :goto_2
.end method
