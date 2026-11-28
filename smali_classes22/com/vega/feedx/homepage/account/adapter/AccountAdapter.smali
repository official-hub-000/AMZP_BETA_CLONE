.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$SecurityPasswordViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;,
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/data/PlatFormEntity;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAccountInfoEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Boolean;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;",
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->j:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iput-object p3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$shouldHasPasswordEntrance$2;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$shouldHasPasswordEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->p:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->c()Lcom/lemon/account/settings/EmailBindConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/EmailBindConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    const v0, 0x7f120da7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->i:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->p:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    const v0, 0x7f12099e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->j:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->q:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    const v0, 0x7f120da2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/data/PlatFormEntity;

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/core/data/PlatFormEntity;->a:Lcom/vega/core/data/Platform;

    sget-object v0, Lcom/vega/core/data/Platform;->b:Lcom/vega/core/data/Platform;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/core/data/PlatFormEntity;->d:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/homepage/account/business/AdSettingsHelper;->a:Lcom/vega/feedx/homepage/account/business/AdSettingsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    const v0, 0x7f120050

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->g:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-class v0, Lcom/vega/core/privacy/younguser/AccountManageSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    invoke-virtual {v5}, Lcom/vega/core/privacy/younguser/AccountManageComplianceConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->h:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->k:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->a:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    iget v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;->f0(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;

    invoke-direct {v3, v4}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07ff

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$GroupTitleViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06a8

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06a9

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$TikTokProfileViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0752

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0753

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p2, v0, :cond_6

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0790

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne p2, v0, :cond_7

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$SecurityPasswordViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08c1

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$SecurityPasswordViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x6

    const v1, 0x7f0c0849

    if-ne p2, v0, :cond_8

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ManagementEntryViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x9

    if-ne p2, v0, :cond_9

    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v1}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0
.end method
