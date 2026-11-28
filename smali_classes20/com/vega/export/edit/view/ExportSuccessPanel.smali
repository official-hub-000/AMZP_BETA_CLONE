.class public Lcom/vega/export/edit/view/ExportSuccessPanel;
.super Lcom/vega/export/base/BasePanel;

# interfaces
.implements Lcom/vega/export/edit/viewmodel/OnPublishTemplateCallback;
.implements Lcom/vega/shareapi/OnShareChannelsClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportSuccessPanel$Companion;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/shareapi/ShareType;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/export/campaign/ExportCampaignController;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/export/banner/BottomBannerHelper;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/shareapi/view/ISharePanel;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->h:Landroid/view/ViewGroup;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportSuccessPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/export/banner/BottomBannerHelper;

    const-string v0, "edit"

    invoke-direct {v1, v0}, Lcom/vega/export/banner/BottomBannerHelper;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportSuccessPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$bottomBannerRoot$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$bottomBannerRoot$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTikTokViewGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTikTokViewGroup$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareSocialAppGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareSocialAppGroup$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareSocialApp$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareSocialApp$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareSocialAppText$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareSocialAppText$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToSocialAppIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToSocialAppIcon$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToSocialAppSubGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToSocialAppSubGroup$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$uploadSuccessPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$uploadSuccessPanel$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportRoot$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportSuccessPanel$exportRoot$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$btnPublishTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$btnPublishTemplate$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$publishTemplateTip$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$publishTemplateTip$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$autoShareTemplateViewGroupContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$autoShareTemplateViewGroupContainer$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$pcGuideBanner$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$pcGuideBanner$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->z:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->A:Ljava/util/List;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportPromoteArea$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$exportPromoteArea$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$bgDerivedArea$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$bgDerivedArea$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/view/ExportSuccessPanel$isLitePriority$2;->e:Lcom/vega/export/edit/view/ExportSuccessPanel$isLitePriority$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareFunctions$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareFunctions$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$publishFunctions$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$publishFunctions$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareBtnArea$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareBtnArea$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$publishBtnArea$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$publishBtnArea$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareAsTemplateArea$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$exportShareAsTemplateArea$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$editType$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportSuccessPanel$editType$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->K:Lkotlin/Lazy;

    return-void
.end method

.method public static z(Lcom/vega/export/business/AdTipsDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFeeEZTiejY2SvKUfYzJEG/Qq5sU="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/business/AdTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/export/business/AdUploadViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    return-object v0
.end method

.method public final B()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C()Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;

    return-object v0
.end method

.method public C1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->C1()V

    return-void
.end method

.method public C2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->C2()V

    return-void
.end method

.method public final D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    return-object v0
.end method

.method public D2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->D2()V

    return-void
.end method

.method public F()Lcom/vega/publish/PublishShareReportInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->a(Z)Lcom/vega/publish/PublishShareReportInfo;

    move-result-object v0

    return-object v0
.end method

.method public F1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->F1()V

    return-void
.end method

.method public final G()Lcom/vega/export/edit/common/IShareFunctions;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IShareFunctions;

    return-object v0
.end method

.method public H()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelExKt;->c(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c100d

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c1008

    goto :goto_0
.end method

.method public final H2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->H2()V

    return-void
.end method

.method public final I()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    return-object v0
.end method

.method public final J()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    const/16 v8, 0x2ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    const/16 v8, 0x2ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final L()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/export/edit/view/ExportSuccessPanel$handleAgeLimitStatusLimit13$dialog$1;

    invoke-direct {v5, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$handleAgeLimitStatusLimit13$dialog$1;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    const/16 v8, 0x2aa

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public M()Lcom/vega/shareapi/view/ISharePanel;
    .locals 11

    const v0, 0x7f0933ec

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->k()V

    const v0, 0x7f0c0d75

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/shareapi/view/ISharePanel;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->K7()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xb

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/shareapi/view/ISharePanel$Scene$Edit;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v3, v0}, Lcom/vega/shareapi/view/ISharePanel$DefaultImpls;->a(Lcom/vega/shareapi/view/ISharePanel;Ljava/lang/Boolean;Lcom/vega/shareapi/view/ISharePanel$Scene;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->x:Lcom/vega/shareapi/view/ISharePanel;

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public N()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->C()Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    return-void
.end method

.method public O(Z)V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->P()V

    return-void
.end method

.method public Q(Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Q2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Q2()V

    return-void
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v1

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->E2(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public final V(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V3()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->V3()V

    return-void
.end method

.method public final W2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->W2()V

    return-void
.end method

.method public X3()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->X3()V

    return-void
.end method

.method public final Y1()V
    .locals 0

    return-void
.end method

.method public Z0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->Z0()V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/config/PlatformItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a2()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->a2()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/shareapi/config/PlatformItem;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c1()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/ExportPublishBtnArea;

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/resultpage/ExportPublishBtnArea;->f(Lcom/vega/core/bean/CheckAITemplateResult;)V

    return-void
.end method

.method public final e0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->e0()V

    return-void
.end method

.method public e3()V
    .locals 9

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const v3, 0x7f12321f

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "key_enter_from"

    const-string v0, "share_biz"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "key_uc_enter_from"

    const-string v0, "tiktok_for_business"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "key_uc_enter_method"

    const-string v0, " click_sync"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$1;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-static {v2, v1, v0}, Lcom/lemon/LoginUtilKt;->toolCountryLogin(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2;

    invoke-direct {v3, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    new-instance v2, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$3;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/view/ExportSuccessPanel$shareToTT4BInternal$3;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->A()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$checkAge$1$1;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/vega/export/edit/view/ExportSuccessPanel$checkAge$1$1;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/edit/view/ExportSuccessPanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/lemon/config/business/IBusinessAccount;->p(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final g3()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v1

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->E2(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public h1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->h1()V

    return-void
.end method

.method public final h3()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/OnShareChannelsClick;->h3()V

    return-void
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->H()I

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    const-string v0, "result_key_mute_template_share"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->m2(Z)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x1b9e

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/common/IPublishFunctions;

    const-string v2, "h5"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/export/edit/common/IPublishFunctions$DefaultImpls;->a(Lcom/vega/export/edit/common/IPublishFunctions;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZI)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-ne p2, v0, :cond_0

    :cond_2
    const/16 v0, 0x400

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->G()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->U3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public p()V
    .locals 39

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->M()Lcom/vega/shareapi/view/ISharePanel;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->N()V

    invoke-virtual {v2}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091c1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_15

    :goto_0
    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    invoke-virtual {v0}, Lcom/vega/export/banner/BottomBannerHelper;->a()Z

    move-result v0

    const/4 v5, 0x1

    const-string v4, ""

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v3, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iput-boolean v5, v3, Lcom/vega/export/banner/BottomBannerHelper;->d:Z

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0, v5}, Lcom/vega/export/banner/BottomBannerHelper;->d(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v5

    iget-object v3, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;

    invoke-direct {v1, v6, v2}, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->x:Lcom/vega/shareapi/view/ISharePanel;

    if-nez v3, :cond_5

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IPublishFunctions;

    invoke-interface {v0}, Lcom/vega/export/edit/common/IPublishFunctions;->init()V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelExKt;->c(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Z

    move-result v7

    sget-object v6, Lcom/vega/export/campaign/ExportCampaignController;->i:Lcom/vega/export/campaign/ExportCampaignController$Companion;

    iget-object v5, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f0913d1

    invoke-virtual {v2, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->m6()Lcom/vega/export/campaign/ExportCampaignViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$initExportCampaign$controller$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/view/ExportSuccessPanel$initExportCampaign$controller$1;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1, v7, v0}, Lcom/vega/export/campaign/ExportCampaignController$Companion;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/campaign/ExportCampaignCheckbox;Lcom/vega/export/campaign/ExportCampaignViewModel;ZLkotlin/jvm/functions/Function1;)Lcom/vega/export/campaign/ExportCampaignController;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    :goto_3
    iput-object v1, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->L:Lcom/vega/export/campaign/ExportCampaignController;

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$initDerivedArea$1;

    invoke-direct {v0, v2, v15}, Lcom/vega/export/edit/view/ExportSuccessPanel$initDerivedArea$1;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v15

    move-object v10, v15

    move-object v5, v2

    move-object v7, v15

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v5

    iget-object v3, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ExportSuccessPanel$initObserver$1;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/view/ExportSuccessPanel$initObserver$1;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->B()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->A:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->I()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->I()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "screen height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", share tt btn x: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportSuccessPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/export/campaign/ExportCampaignController;->d()V

    goto/16 :goto_3

    :cond_5
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-interface {v3, v2, v0}, Lcom/vega/shareapi/view/ISharePanel;->f(Lcom/vega/shareapi/OnShareChannelsClick;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-interface {v3, v0}, Lcom/vega/shareapi/view/ISharePanel;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-interface {v3, v0}, Lcom/vega/shareapi/view/ISharePanel;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iput-boolean v3, v0, Lcom/vega/export/banner/BottomBannerHelper;->d:Z

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerOptEntranceAb;->a()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->t7()J

    move-result-wide v8

    const-wide/16 v6, 0x3c

    cmp-long v0, v8, v6

    if-gez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v10, "key_hide_export_banner"

    invoke-virtual {v0, v10, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v6

    const-string v9, "key_first_time_show_export_banner"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v9, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v7, v11, v0

    const/16 v6, 0x3e8

    if-nez v7, :cond_f

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v6, v6

    div-long/2addr v0, v6

    invoke-virtual {v8, v0, v1, v9, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_e
    :goto_4
    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    int-to-long v0, v6

    div-long/2addr v8, v0

    sub-long/2addr v8, v11

    const-wide/32 v6, 0x15180

    cmp-long v0, v8, v6

    if-lez v0, :cond_e

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v10, v5, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_10
    const v0, 0x7f0913f0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0913f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f090595

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->g()Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v19, 0x0

    const v38, 0xffffffc

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v15

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Lcom/lemon/lv/data/ExportSuccessPageEntranceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    :goto_6
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportSuccessPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/export/edit/view/ExportSuccessPanel$adaptBottomBanner$$inlined$postDelayed$1;

    invoke-direct {v6, v0, v3}, Lcom/vega/export/edit/view/ExportSuccessPanel$adaptBottomBanner$$inlined$postDelayed$1;-><init>(Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "export_banner"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/export/edit/view/ExportSuccessPanel$initPcGuideBanner$2;

    invoke-direct {v6, v2}, Lcom/vega/export/edit/view/ExportSuccessPanel$initPcGuideBanner$2;-><init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_14
    iget-object v1, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f081c0c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->p6()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v2, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->c()V

    :cond_0
    iput-object v1, v2, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    sget-object v0, Lcom/lemon/export/ExportCampaignHelper;->a:Lcom/lemon/export/ExportCampaignHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/lemon/export/ExportCampaignHelper;->e:Ljava/lang/String;

    sput-object v1, Lcom/lemon/export/ExportCampaignHelper;->f:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/export/ExportCampaignHelper;->g:Z

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->c()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->b:Lcom/vega/ui/banner/BannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/banner/BannerView;->e()V

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->D:Lcom/vega/shareapi/ShareType;

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->I()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->r6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->L:Lcom/vega/export/campaign/ExportCampaignController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/export/campaign/ExportCampaignController;->c()V

    :cond_2
    return-void
.end method

.method public u()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->D()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->e7()Lcom/lemon/export/BubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/BubbleConfig;->a()Lcom/lemon/export/Tool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/Tool;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export decouple cutsame"

    const-string v0, "showTips enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ITemplateTipsHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ITemplateTipsHelper;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v4}, Lcom/vega/cutsameapi/ITemplateTipsHelper;->a(Lcom/vega/infrastructure/base/BaseActivity;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
