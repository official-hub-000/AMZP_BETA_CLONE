.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/OnShareChannelsClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/resultpage/TemplateShareCommon$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/View;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

.field public final e:Lkotlin/Lazy;

.field public volatile f:Ljava/lang/String;

.field public g:Lcom/vega/shareapi/ShareType;

.field public h:Z

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$Companion;

    invoke-direct {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->b:Landroid/view/View;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/template/resultpage/TemplateShareCommon$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    sget-object v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareChannelManager$2;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon$shareChannelManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/template/resultpage/TemplateShareCommon$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/export/business/AdTipsDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKIKBxVmxQb/STLukbj2di4nj2pAG4RMSI3FowraRd9iYpxRqVlUKiA=="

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
.method public final C1()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final C2()V
    .locals 8

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    :cond_0
    sget-object v1, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->j()V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->k()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    if-ge v0, v1, :cond_1

    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "template"

    new-instance v6, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToWhatsApp$1;

    invoke-direct {v6, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToWhatsApp$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToWhatsApp$2;

    invoke-direct {v7, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToWhatsApp$2;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    invoke-interface/range {v1 .. v7}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final D2()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final F1()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final H2()V
    .locals 0

    return-void
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P()V
    .locals 3

    sget-object v1, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q2()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->s:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final S()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final V(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    invoke-interface {v0, v3, p1}, Lcom/lemon/vega/ug/api/IUgShareCoverService;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    return-void
.end method

.method public final V3()V
    .locals 0

    return-void
.end method

.method public final W2()V
    .locals 8

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    :cond_0
    sget-object v1, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->j()V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->k()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    if-ge v0, v1, :cond_1

    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "template"

    new-instance v6, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToLine$1;

    invoke-direct {v6, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToLine$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToLine$2;

    invoke-direct {v7, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToLine$2;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    invoke-interface/range {v1 .. v7}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final X3()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->e:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final Y1()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgShareCoverService;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/lemon/vega/ug/api/IUgShareCoverService;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToInstaSnap$1;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/ShareType;Z)V
    .locals 9

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    const-string v5, "finish"

    const/16 v8, 0x2c

    move-object v2, p1

    move v7, p2

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    return-void
.end method

.method public final a2()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->h:Z

    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->j()V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/export/template/resultpage/TemplateShareCommon$onCopyLink$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/template/resultpage/TemplateShareCommon$onCopyLink$1;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "template"

    new-instance v6, Lcom/vega/export/template/resultpage/TemplateShareCommon$copyLink$1;

    invoke-direct {v6, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$copyLink$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/template/resultpage/TemplateShareCommon$copyLink$2;

    invoke-direct {v7, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$copyLink$2;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    invoke-interface/range {v1 .. v7}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/export/business/AdUploadViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/business/AdUploadViewModel;

    return-object v0
.end method

.method public final c1()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->d(Lcom/vega/infrastructure/base/BaseActivity;)V

    return-void
.end method

.method public final d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    return-object v0
.end method

.method public final e()J
    .locals 4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final e0()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->u:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final e3()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->m()V

    return-void
.end method

.method public final f()Lcom/vega/shareapi/IShareChannelManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager;

    return-object v0
.end method

.method public final g()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->b(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final g3()V
    .locals 1

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->l(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public final h()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->b(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final h1()V
    .locals 0

    return-void
.end method

.method public final h3()V
    .locals 2

    sget-object v1, Lcom/vega/shareapi/ShareType;->x:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/export/template/resultpage/TemplateShareCommon$handleAgeLimitStatusLimit13$dialog$1;

    invoke-direct {v5, p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon$handleAgeLimitStatusLimit13$dialog$1;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    const/16 v8, 0x2aa

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->b(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cloud_video_size"

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->e()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_video_template_share"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareLink$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareLink$1;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(Lcom/vega/shareapi/ShareType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    invoke-virtual {p0, p1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a(Lcom/vega/shareapi/ShareType;Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m()V
    .locals 14

    move-object v2, p0

    iget-object v6, v2, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    const-string v7, "tiktok_for_business"

    const/4 v8, 0x0

    const-string v10, "finish"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x6

    const/4 v5, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v13}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->h(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const v3, 0x7f12321f

    const/16 v8, 0xfe

    move v4, v11

    move v5, v11

    move v6, v11

    move v7, v11

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v3, v2, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "key_enter_from"

    const-string v0, "share_biz"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v11

    const-string v1, "key_uc_enter_from"

    const-string v0, "cc4b_export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "key_uc_enter_method"

    const-string v0, " click_sync"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$1;

    invoke-direct {v0, v2}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$1;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    invoke-static {v3, v1, v0}, Lcom/lemon/LoginUtilKt;->toolCountryLogin(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v4, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$2;

    invoke-direct {v4, v2}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$2;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    new-instance v3, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$3;

    invoke-direct {v3, v2}, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$3;-><init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    invoke-virtual {v2}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->c()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v0, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/vega/export/template/resultpage/TemplateShareCommon$checkAge$1$1;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/template/resultpage/TemplateShareCommon;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/lemon/config/business/IBusinessAccount;->p(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/cloud/GroupUtils;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, v4, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/export/template/resultpage/TemplateShareCommon;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/template/resultpage/TemplateShareCommon;->g:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&shareToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/export/template/resultpage/TemplateShareCommon$uploadVideoAndGetShareText$2$1;-><init>(Ljava/lang/String;Lcom/vega/export/template/resultpage/TemplateShareCommon;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TemplateExportSuccessPanel"

    const-string v0, "SecurityException error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method
