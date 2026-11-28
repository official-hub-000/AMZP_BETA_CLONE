.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/docker/docker/HomeDockerFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/lemon/account/AccessConfig;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
            "Lcom/vega/infrastructure/koin/KoinScopeFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public final v:Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-string v0, "HomeDockerFragment"

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    const v0, 0x7f0c0f39

    iput v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->d:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->e:Lcom/lemon/account/AccessConfig;

    new-instance v2, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$homeDraftViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$homeDraftViewModel$2;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->g:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/main/home/docker/docker/IHomeDockItem;

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;

    invoke-direct {v1}, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;

    invoke-direct {v1}, Lcom/vega/main/home/docker/docker/HomeAiEffectDockItem;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$homePageConfig$2;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment$homePageConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$draftTransferPadConfig$2;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment$draftTransferPadConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->j:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v2, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/docker/docker/HomeDockerFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->v:Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_docker_docker_HomeDockerFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->INVOKEVIRTUAL_com_vega_main_home_docker_docker_HomeDockerFragment_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_docker_docker_HomeDockerFragment_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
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

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfd2Be0vKmu3Dp5inYSjN8z8TllWqQIMwAqTeGMt+op8G"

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
.method public final Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    return-object v0
.end method

.method public final Z3(Ljava/lang/String;)V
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

.method public final a4(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportProjectTransferEntrance action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab_name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "project_transfer_entrace"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->i:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    iget v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    sget-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->i:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->d()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->i:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09116a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const v0, 0x7f091164

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->m:Landroid/view/View;

    const v0, 0x7f091166

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->o:Landroid/view/ViewGroup;

    const v0, 0x7f091165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091162

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->p:Landroid/widget/TextView;

    const v0, 0x7f091167

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->n:Landroid/widget/TextView;

    const v0, 0x7f09116b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->r:Landroid/view/ViewGroup;

    const v0, 0x7f091163

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->q:Landroid/view/ViewGroup;

    const v0, 0x7f091a26    # 1.8224E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    const v0, 0x7f091a24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->t:Landroid/view/View;

    const v0, 0x7f091a25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->u:Landroid/view/View;

    iget-object v6, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->h:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;

    invoke-direct {v5, v2, v0}, Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iget-object v0, v6, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/home/docker/docker/IHomeDockItem;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v5, Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;->r:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object v5, v6, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->b:Lcom/vega/main/home/docker/docker/HomeDockViewPagerAdapter;

    :cond_2
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTransferView: show transfer button, enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->r:Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a61

    invoke-virtual {v1, v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092259

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f080837

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    const v0, 0x7f09432a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f094327

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f081dc2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    const v0, 0x7f093aa0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_6

    const v0, 0x7f121c92

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060269

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v0, v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_6

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v8, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_6
    new-instance v8, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$3;

    invoke-direct {v8, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$3;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v8}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-object v6, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTransferView: hide transfer button, isPad="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$5;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$5;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    invoke-static {v6, v2, v0}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_2
    iget-object v7, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->q:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->e:Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    :goto_3
    iget-object v9, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v9, :cond_b

    iget-object v8, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-nez v8, :cond_16

    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    new-instance v0, LX/21L;

    invoke-direct {v0, p0}, LX/21L;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->o:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    new-instance v0, LX/21M;

    invoke-direct {v0, p0, p1}, LX/21M;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_5
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->t:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->u:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;->isNewPage()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$2;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->v:Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_13
    sget-object v0, Lcom/lemon/lv/home/HomeDockTabHelper;->a:Lcom/lemon/lv/home/HomeDockTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/home/HomeDockTabHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$3;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$4;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$5;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/viewmodel/HomeDockViewModel;

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeDockViewModel;->n6(Ljava/util/List;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->i:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    return-void

    :cond_14
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v3, 0x17

    goto/16 :goto_6

    :cond_15
    const/4 v5, -0x1

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v8}, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->getCount()I

    move-result v0

    if-gt v0, v6, :cond_17

    invoke-virtual {v9, v5}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabIndicatorHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->m:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_17
    new-instance v7, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$1;

    invoke-direct {v7, v9}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$1;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V

    new-instance v2, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    iget-object v1, v8, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->a:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/21K;

    invoke-direct {v0, v8, v7}, LX/21K;-><init>(Lcom/vega/main/home/docker/docker/HomeDockViewPager;Lkotlin/jvm/functions/Function3;)V

    invoke-direct {v2, v9, v1, v6, v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;

    invoke-direct {v0, v8, p0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTabView$2;-><init>(Lcom/vega/main/home/docker/docker/HomeDockViewPager;Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    invoke-virtual {v9, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    goto/16 :goto_4

    :cond_18
    new-instance v10, Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->b()Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_homepage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iput-boolean v6, v1, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->m:Z

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    new-instance v9, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridgeForHomePage;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    invoke-direct {v9, v1, v0, v8, v10}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridgeForHomePage;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;Lcom/vega/main/home/docker/cloud/CloudDraftEntrance;)V

    invoke-virtual {v9}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridgeForHomePage;->a()Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;

    :try_start_1
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initCloudView$2;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initCloudView$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v8, v2, v0}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3
.end method
