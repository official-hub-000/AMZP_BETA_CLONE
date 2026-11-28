.class public final Lcom/vega/nativesettings/region/AppRegionChooseActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nativesettings/region/AppRegionChooseActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final C:I

.field public final D:Lkotlin/Lazy;

.field public final v:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/vega/nativesettings/region/DisplayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/EditText;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/region/AppRegionChooseActivity$Companion;

    invoke-direct {v0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    sget-object v1, Lcom/vega/nativesettings/region/AppRegionChooseActivity$mInfoMap$1;->e:Lcom/vega/nativesettings/region/AppRegionChooseActivity$mInfoMap$1;

    new-instance v0, LX/0Pk;

    invoke-direct {v0, v1}, LX/0Pk;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->B:Ljava/util/Map;

    const v0, 0x7f0c0101

    iput v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->C:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/nativesettings/region/AppRegionChooseActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->D:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_nativesettings_region_AppRegionChooseActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->C:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 6

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "China"

    const/4 v5, 0x2

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "CN"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Thailand"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TH"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Japan"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "JP"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "South Korea"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "KR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Brazil"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "BR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Taiwan Region"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TW"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Spain"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "ES"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Russia"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "RU"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Turkey"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Malaysia"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "MY"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Indonesia"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Vietnam"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "VN"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Philippines"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "PH"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Laos"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "LA"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Myanmar"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "MM"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Cambodia"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "KH"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "United Kingdom"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "GB"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "France"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "FR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Germany"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "DE"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Italy"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "IT"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Singapore"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "SG"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Brunei"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "BN"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "East Timor"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TP"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "United States"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "US"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    const-string v0, "Antarctica"

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "AQ"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    invoke-virtual {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/nativesettings/setting/NativeSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/NativeSettingConfig;

    invoke-interface {v0}, Lcom/vega/nativesettings/setting/NativeSettingConfig;->getRegionExpansionConfig()Lcom/vega/nativesettings/setting/RegionExpansionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/RegionExpansionConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/RegionConfig;

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/RegionConfig;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/region/DisplayInfo;

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/RegionConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/nativesettings/region/DisplayInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchRegion: region = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppRegionChooseActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->com_vega_nativesettings_region_AppRegionChooseActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092381

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f093f53

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->x:Landroid/widget/TextView;

    const v0, 0x7f091ebf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->y:Landroid/view/View;

    const v0, 0x7f091379

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->z:Landroid/widget/EditText;

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "Switch region"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->v:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/nativesettings/region/DisplayInfo;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v3, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->w:Landroid/widget/LinearLayout;

    const-string v5, "mRegionGroup"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f0c0d40

    invoke-virtual {v6, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f093ef6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/nativesettings/region/DisplayInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f091eea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->A:Landroid/widget/ImageView;

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->B:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/vega/nativesettings/region/DisplayInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->z:Landroid/widget/EditText;

    if-nez v1, :cond_6

    const-string v0, "mSearchEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$1;-><init>(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->x:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "mSelectDoneBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$2;-><init>(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->y:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "mBackBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$3;-><init>(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/21t;

    invoke-direct {v0, p0}, LX/21t;-><init>(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/nativesettings/region/AppRegionChooseActivity$initView$5;-><init>(Lcom/vega/nativesettings/region/AppRegionChooseActivity;)V

    new-instance v0, Lcom/vega/nativesettings/region/AppRegionChooseActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/nativesettings/region/AppRegionChooseActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_3
.end method

.method public final u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/region/AppRegionChooseActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    return-object v0
.end method
