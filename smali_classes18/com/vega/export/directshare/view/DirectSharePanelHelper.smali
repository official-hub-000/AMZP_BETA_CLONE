.class public final Lcom/vega/export/directshare/view/DirectSharePanelHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/export/base/BasePanel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/export/base/BasePanel;Ljava/lang/String;Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/base/BasePanel;",
            "Ljava/lang/String;",
            "Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a:Lcom/vega/export/base/BasePanel;

    iput-object p2, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iput-object p4, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$groupPrivacySettings$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$groupPrivacySettings$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsSelected$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsSelected$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsWrong$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsWrong$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$groupTtSettings$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$groupTtSettings$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$shareToSocialApp$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$shareToSocialApp$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$describeText$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$describeText$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$exportMainPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$exportMainPanel$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$retryGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$retryGroup$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$ttSettingsTextTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$ttSettingsTextTitle$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsTextTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsTextTitle$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsTextTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$privacySettingsTextTips$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static b()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a()V

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "everyone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12039e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "friends"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1212e0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "only_me"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f122ccb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    if-lt p1, p2, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    goto :goto_0
.end method

.method public final c()Z
    .locals 13

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v0, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    iget-object v2, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1212a3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v1, "setting_privacy"

    const-string v0, "publish_tt"

    invoke-static {v1, v0, v2}, Lcom/vega/export/util/ExportUtil;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Lcom/vega/export/util/ExportUtil;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v1, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    return-object v4

    :cond_2
    const-string v4, "#CapCut "

    goto :goto_1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v3, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a:Lcom/vega/export/base/BasePanel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$1;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v3, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a:Lcom/vega/export/base/BasePanel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initObserver$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    iget-object v1, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->e:Lcom/vega/export/directshare/model/DirectlyShareData;

    invoke-virtual {p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/export/directshare/model/DirectlyShareData;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f1233ac

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->c:Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x898

    invoke-direct {v1, v3, v0}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$1$1$1;->e:Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$1$1$1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$lambda$6$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$initDescribeText$lambda$6$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3Nm;

    invoke-direct {v0, p0, v4}, LX/3Nm;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;Landroidx/appcompat/widget/AppCompatEditText;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1Q5;

    invoke-direct {v0, v4}, LX/1Q5;-><init>(Landroidx/appcompat/widget/AppCompatEditText;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a:Lcom/vega/export/base/BasePanel;

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Nn;

    invoke-direct {v0, p0}, LX/3Nn;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$1;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$1;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$3;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$3;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$4;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$onShow$4;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "new_publish_page_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tiktok_settings_page"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const v3, 0x7f120dfc

    :goto_0
    new-instance v7, Lcom/vega/export/directshare/view/ExportRetryDialog;

    iget-object v0, p0, Lcom/vega/export/directshare/view/DirectSharePanelHelper;->a:Lcom/vega/export/base/BasePanel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/directshare/view/DirectSharePanelHelper$showRetryDialog$1;

    invoke-direct {v1, p1}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$showRetryDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/export/directshare/view/DirectSharePanelHelper$showRetryDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/export/directshare/view/DirectSharePanelHelper$showRetryDialog$2;-><init>(Lcom/vega/export/directshare/view/DirectSharePanelHelper;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/export/directshare/view/ExportRetryDialog;-><init>(ILcom/vega/infrastructure/base/BaseActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJKN2ky+VLjfA7ukMz6Ymo67KhzgwauXHBoPO8LBkrJCo56KK2iflw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/directshare/view/ExportRetryDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_1
    const v3, 0x7f121258

    goto :goto_0
.end method
