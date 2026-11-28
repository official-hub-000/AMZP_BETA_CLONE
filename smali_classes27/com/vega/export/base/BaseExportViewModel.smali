.class public abstract Lcom/vega/export/base/BaseExportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Z

.field public e:Ljava/lang/Integer;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:Lkotlin/properties/ReadWriteProperty;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Z

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/export/base/BaseExportViewModel;

    const-string v2, "mockExportFailEnable"

    const-string v1, "getMockExportFailEnable()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/base/BaseExportViewModel;->x:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_others"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "export_fail_mock"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$promoteStorage$2;->e:Lcom/vega/export/base/BaseExportViewModel$promoteStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$campaignViewModel$2;->e:Lcom/vega/export/base/BaseExportViewModel$campaignViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$ttPromoteConfig$2;->e:Lcom/vega/export/base/BaseExportViewModel$ttPromoteConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$promoteConfig$2;->e:Lcom/vega/export/base/BaseExportViewModel$promoteConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$promoteSceneList$2;->e:Lcom/vega/export/base/BaseExportViewModel$promoteSceneList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$watermarkBusinessFunction$2;->e:Lcom/vega/export/base/BaseExportViewModel$watermarkBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel$genAiWatermarkBusinessFunction$2;->e:Lcom/vega/export/base/BaseExportViewModel$genAiWatermarkBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract A6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public final B6()Lcom/lemon/lv/config/TTPromoteAB;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TTPromoteAB;

    return-object v0
.end method

.method public final C6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    return-object v0
.end method

.method public final D6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->k:Ljava/lang/String;

    return-object v0
.end method

.method public E6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    return v0
.end method

.method public I6()V
    .locals 0

    return-void
.end method

.method public abstract J6()V
.end method

.method public abstract K6(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public final L6()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/base/BaseExportViewModel;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->y6()Lcom/vega/kv/KvStorage;

    move-result-object v3

    iget-boolean v2, p0, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    const/4 v1, 0x0

    const-string v0, "is_promote_checked"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public abstract V2(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public final m6()Lcom/vega/export/campaign/ExportCampaignViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/campaign/ExportCampaignViewModel;

    return-object v0
.end method

.method public abstract n6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract o6()Lcom/vega/middlebridge/swig/Draft;
.end method

.method public p6()Z
    .locals 1

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract q6()Z
.end method

.method public abstract r6()V
.end method

.method public abstract s6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
.end method

.method public abstract t6()Ljava/lang/String;
.end method

.method public abstract u6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v6()Landroidx/lifecycle/MutableLiveData;
.end method

.method public final w6()Lcom/lemon/lv/config/PromoteConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PromoteConfig;

    return-object v0
.end method

.method public final x6()Ljava/lang/Integer;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->B6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getHaveDiscount()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->w6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->w6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v4, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->w6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->w6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->w6()Lcom/lemon/lv/config/PromoteConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PromoteConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final y6()Lcom/vega/kv/KvStorage;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public final z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/base/BaseExportViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/base/BaseExportViewModel;->B6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_promote"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    if-nez v0, :cond_2

    const-string v0, "promote_off"

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "promote_on_discount"

    goto :goto_0

    :cond_3
    const-string v0, "promote_on"

    goto :goto_0
.end method
