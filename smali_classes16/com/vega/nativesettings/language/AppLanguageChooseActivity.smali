.class public final Lcom/vega/nativesettings/language/AppLanguageChooseActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nativesettings/language/AppLanguageChooseActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Ljava/lang/String;

.field public final B:I

.field public final C:Lkotlin/Lazy;

.field public final v:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/vega/nativesettings/language/DisplayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$Companion;

    invoke-direct {v0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    sget-object v1, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$mInfoMap$1;->e:Lcom/vega/nativesettings/language/AppLanguageChooseActivity$mInfoMap$1;

    new-instance v0, LX/0Pj;

    invoke-direct {v0, v1}, LX/0Pj;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->A:Ljava/lang/String;

    const v0, 0x7f0c0100

    iput v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->B:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->C:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_nativesettings_language_AppLanguageChooseActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V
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

    iget v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->B:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v0, "mode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->A:Ljava/lang/String;

    const-string v0, "loc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "China"

    const/4 v6, 0x2

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "CN"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Thailand"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TH"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Japan"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "JP"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "South Korea"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "KR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Brazil"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "BR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Taiwan Region"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TW"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Spain"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "ES"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Russia"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "RU"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Turkey"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Malaysia"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "MY"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Indonesia"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Vietnam"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "VN"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Philippines"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "PH"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Laos"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "LA"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Myanmar"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "MM"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Cambodia"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "KH"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "United Kingdom"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "GB"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "France"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "FR"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Germany"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "DE"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Italy"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "IT"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Singapore"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "SG"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Brunei"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "BN"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "East Timor"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "TP"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "United States"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "US"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Antarctica"

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    const-string v0, "AQ"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/nativesettings/setting/NativeSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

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

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/RegionConfig;

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/RegionConfig;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/RegionConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->A:Ljava/lang/String;

    const-string v0, "lan"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "English"

    invoke-direct {v1, v0, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "en"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Espa\u00f1ol (Latinoam\u00e9rica)"

    const-string v0, "Spanish (Latin America)"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "es"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v1, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v0, "Filipino"

    invoke-direct {v1, v0, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fil"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Bahasa Indonesia"

    const-string v0, "Indonesian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u65e5\u672c\u8a9e"

    const-string v0, "Japanese"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ja"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\ud55c\uad6d\uc5b4"

    const-string v0, "Korean"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ko"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Bahasa Melayu (Malaysia)"

    const-string v0, "Malaysian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ms"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Portugu\u00eas (Brasil)"

    const-string v0, "Portuguese (Brazil)"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v0, "Russian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ru"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u0e20\u0e32\u0e29\u0e32\u0e44\u0e17\u0e22"

    const-string v0, "Thai"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "th"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "T\u00fcrk\u00e7e"

    const-string v0, "Turkish"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Ti\u1ebfng Vi\u1ec7t"

    const-string v0, "Vietnamese"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vi"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u7e41\u4f53\u4e2d\u6587"

    const-string v0, "Traditional Chinese"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zh-Hant-TW"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Deutsch"

    const-string v0, "German"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "de"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Fran\u00e7ais"

    const-string v0, "French"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fr"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Italiano"

    const-string v0, "Italian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u1781\u17d2\u1798\u17c2\u179a"

    const-string v0, "Khmer"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "km"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Polski"

    const-string v0, "Polish"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pl"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    const-string v0, "Ukrainian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uk"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/nativesettings/setting/NativeSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/setting/NativeSettingConfig;

    invoke-interface {v0}, Lcom/vega/nativesettings/setting/NativeSettingConfig;->getRtlLanguageConfig()Lcom/vega/nativesettings/setting/RtlLanguageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/RtlLanguageConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    const-string v0, "Arabic"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ar"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u05e2\u05d1\u05e8\u05d9\u05ea"

    const-string v0, "Hebrew"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "he"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u0627\u0631\u062f\u0648"

    const-string v0, "Urdu"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ur"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u1019\u103c\u1014\u103a\u1019\u102c (\u1019\u103c\u1014\u103a\u1019\u102c)"

    const-string v0, "Burmese"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "my"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Rom\u00e2n\u0103"

    const-string v0, "Romanian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ro"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Nederlands"

    const-string v0, "Dutch"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nl"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u010ce\u0161tina"

    const-string v0, "Czech"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cs"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "\u0395\u03bb\u03bb\u03b7\u03bd\u03b9\u03ba\u03ac"

    const-string v0, "Greek"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Magyar"

    const-string v0, "Hungarian"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hu"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Svenska"

    const-string v0, "Swedish"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sv"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    new-instance v2, Lcom/vega/nativesettings/language/DisplayInfo;

    const-string v1, "Suomi"

    const-string v0, "Finnish"

    invoke-direct {v2, v1, v0}, Lcom/vega/nativesettings/language/DisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fi"

    invoke-virtual {v3, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const-string v1, "lan"

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "AppLanguageChooseActivity"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchLanguage: languageCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->n6(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v1, "loc"

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchRegion: region = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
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

    invoke-static {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->com_vega_nativesettings_language_AppLanguageChooseActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092381

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2D9;

    invoke-direct {v0}, LX/2D9;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f093f53

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->x:Landroid/widget/TextView;

    const v0, 0x7f091ebf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->y:Landroid/view/View;

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->A:Ljava/lang/String;

    const-string v0, "loc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Switch region"

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->v:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/nativesettings/language/DisplayInfo;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v3, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->w:Landroid/widget/LinearLayout;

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

    iget-object v0, v7, Lcom/vega/nativesettings/language/DisplayInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v0, 0x7f091eea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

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

    iput-object v1, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->z:Landroid/widget/ImageView;

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/vega/nativesettings/language/DisplayInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f120415

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->x:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "mSelectDoneBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$2;-><init>(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->y:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "mBackBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$3;-><init>(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/21s;

    invoke-direct {v0, p0}, LX/21s;-><init>(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;-><init>(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V

    new-instance v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/nativesettings/language/AppLanguageChooseActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_4
.end method

.method public final u1()Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;

    return-object v0
.end method
