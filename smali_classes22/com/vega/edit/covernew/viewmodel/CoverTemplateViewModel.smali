.class public Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/covernew/viewmodel/TemplateCategoryState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/editor/data/TemplateListState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/OperationService;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->c:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()V
    .locals 3

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$resetPreviewEffect$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$resetPreviewEffect$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
