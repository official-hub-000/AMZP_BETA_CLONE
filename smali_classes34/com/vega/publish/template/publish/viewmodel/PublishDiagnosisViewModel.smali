.class public final Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Lcom/vega/publish/template/publish/model/PreDiagnoseResult;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public g:Ljava/lang/String;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->l0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$diagnosisTemplate$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$diagnosisTemplate$2;-><init>(Ljava/io/File;Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n6()V
    .locals 4

    iget-wide v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->d:J

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->d:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v0, 0x7f1209b0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->g:Ljava/lang/String;

    return-void
.end method
