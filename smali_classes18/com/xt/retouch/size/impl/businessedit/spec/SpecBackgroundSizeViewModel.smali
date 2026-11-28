.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$Companion;,
        Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;,
        Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

.field public final C:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;

.field public a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

.field public b:Lcom/xt/retouch/size/api/IBackgroundProvider;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;

.field public d:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$FragmentCallback;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

.field public m:D

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public r:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public w:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public x:Ljava/lang/Integer;

.field public final y:Ljava/lang/String;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$limitMaxSize$2;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const-string v4, ""

    invoke-direct {v0, v4}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v4}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;-><init>(DD)V

    iput-object v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->l:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->m:D

    const-string v0, "px"

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->y:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->C:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$requestAutoLayoutCallback$1;

    return-void
.end method

.method public static t6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "item"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    const-string v0, "click_item"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_0
    return-void
.end method

.method public static u6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "item"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    const-string v0, "show_item"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->n:Ljava/lang/String;

    const-string v0, "px"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o:Ljava/lang/String;

    const-string v1, "."

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;Ljava/lang/String;)Z
    .locals 8

    sget-object v1, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p6()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cm"

    invoke-static {v2, v3, v1}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->g(DLjava/lang/String;)D

    move-result-wide v6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p6()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    const-wide v3, 0x3ff0ed916872b021L    # 1.058

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    iget-wide v1, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    :goto_0
    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p6()I

    move-result v2

    iget-wide v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->a:D

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    const/16 v3, 0x28

    if-gt v3, v0, :cond_1

    if-gt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->p6()I

    move-result v2

    iget-wide v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$InputCustomSize;->b:D

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    if-gt v3, v0, :cond_1

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;

    iget v2, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->t:I

    :goto_0
    iget-object v8, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v3, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/xt/retouch/size/impl/provider/ResultInfo;

    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;

    new-instance v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v8, Lcom/xt/retouch/size/impl/provider/ResultInfo;->a:Lcom/xt/retouch/size/impl/provider/ErrorCode;

    iget v2, v0, Lcom/xt/retouch/size/impl/provider/ErrorCode;->a:I

    iget v1, v0, Lcom/xt/retouch/size/impl/provider/ErrorCode;->b:I

    iget-object v0, v0, Lcom/xt/retouch/size/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;-><init>(IILjava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/size/impl/provider/ResultInfo;->b:Ljava/lang/String;

    invoke-direct {v7, v5, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/xt/retouch/size/impl/provider/ColorStyleProvider;->a:Lcom/xt/retouch/size/impl/provider/ColorStyleProvider;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->y:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-wide v3, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->q:J

    iput v5, v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, v7}, Lcom/xt/retouch/size/impl/provider/ColorStyleProvider;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$getAutoSizeJsonFromNet$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6()Landroid/util/Size;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->v:Lcom/xt/edit/api/background/IImportBackgroundData;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->e(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final o6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->q:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final q6(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    const-string v2, "bgScenesModel"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v1, ""

    :cond_0
    :goto_2
    return-object v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native_render_error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const v0, 0x7f1237de

    invoke-virtual {p0, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w6(I)V

    goto :goto_2
.end method

.method public final r6(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Z)V
    .locals 15

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;

    move-object v2, p0

    move-object/from16 v6, p1

    invoke-direct {v0, v2, v6}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;)V

    if-eqz p2, :cond_5

    new-instance v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$1;

    invoke-direct {v5, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;

    invoke-direct {v7, v2, v6}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$2;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;)V

    iget-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/size/impl/BackgroundLayerSizeUtils;->e(Lcom/xt/edit/api/background/IImportBackgroundData;)Landroid/util/Size;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->getEnableLocal()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    invoke-direct {v1}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v8, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lkotlin/jvm/functions/Function0;Landroid/util/Size;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v14

    move-object v3, v8

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1237df

    invoke-virtual {v2, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w6(I)V

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-direct {v1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;-><init>()V

    const-string v0, "net_not_reachable"

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s6(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    invoke-virtual {v5}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    invoke-direct {v1}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_4
    iget-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-direct {v4}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;-><init>()V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Landroid/util/Size;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->B:Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;->a(Z)V

    goto :goto_0
.end method

.method public final s6(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->getEnableLocal()Z

    move-result v0

    invoke-direct {v3, p1, p2, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;-><init>(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Z)V

    new-instance v2, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    const-string v1, "auto_layout_status"

    invoke-virtual {v3}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutReportData;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_0
    return-void
.end method

.method public final v6(Landroid/util/Size;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "on"

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto_layout_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;

    const-string v0, "template_size_edit_option"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->a:Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;->a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "off"

    goto :goto_0
.end method

.method public final w6(I)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$showToast$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$showToast$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
