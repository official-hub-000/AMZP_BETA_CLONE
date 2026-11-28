.class public final Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$createMaterialSortConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/edit/materialsort/MaterialSortCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a()Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$createMaterialSortConfig$1;->a:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$createMaterialSortConfig$1;->a:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;

    iget-object v1, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v4, p1, v0}, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$doReplace$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    iget-object v5, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;

    invoke-direct {v1, v4, p2, p1}, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$1;-><init>(Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    sget-object v0, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$2;->e:Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$startReplaceList$2;

    invoke-direct {v7, v5, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122591

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12258d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12258e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122571

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12256f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwbHwJ6Vg3QMmWMzqzzJTSvdsdLVtwIDrBcKA1ZEaFSKQIjS9l28tz8nHjnDcZ/4wX/7"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWithCheckBox"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "material"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->show()V

    goto :goto_1
.end method
