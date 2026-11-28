.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;,
        Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/core/api/LoginService;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    iput-object v3, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->c:Lcom/vega/core/api/LoginService;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->d:Ljava/util/List;

    new-instance v1, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    iput-object v1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$1;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$2;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$3;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$4;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;

    invoke-interface {v1}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;->b()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
