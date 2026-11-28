.class public abstract Lcom/vega/recorder/BaseLVSinglePlayActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/BaseLVSinglePlayActivity$Companion;,
        Lcom/vega/recorder/BaseLVSinglePlayActivity$LyraSPPlayerStatusCallback;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;

.field public m:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public r:I

.field public s:I

.field public final t:Lio/reactivex/disposables/CompositeDisposable;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->l:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$materialPath$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$materialPath$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$gamePlayPath$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$gamePlayPath$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$sourceMaterialPath$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$sourceMaterialPath$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$algorithm$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$algorithm$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onlySelectData$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onlySelectData$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$cutSameDataList$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$cutSameDataList$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$enterFrom$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$unfilledFragmentCount$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$unfilledFragmentCount$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$filledFragmentCount$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$filledFragmentCount$2;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->F:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static h1(IIIIZ)Lcom/vega/middlebridge/swig/VideoCropParam;
    .locals 7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "genCrop: error input "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "LVSinglePlay2"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {p3}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual {p3, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {p3, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    invoke-virtual {p3, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {p3, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {p3, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {p3, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {p3, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {p3, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    :goto_0
    return-object p3

    :cond_1
    const/4 v6, 0x2

    if-eqz p4, :cond_2

    int-to-float v5, p1

    int-to-float v4, p2

    div-float/2addr v5, v4

    int-to-float v4, p3

    mul-float/2addr v5, v4

    int-to-float v4, p0

    div-float/2addr v5, v4

    int-to-float v4, v6

    div-float/2addr v5, v4

    :goto_1
    new-instance p3, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {p3}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual {p3, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    float-to-double p1, v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double v4, v6, p1

    invoke-virtual {p3, v4, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    invoke-virtual {p3, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {p3, v4, v5}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {p3, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    add-double/2addr p1, v6

    invoke-virtual {p3, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {p3, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {p3, p1, p2}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    goto :goto_0

    :cond_2
    int-to-float v5, p0

    int-to-float v4, p2

    div-float/2addr v5, v4

    int-to-float v4, p3

    mul-float/2addr v5, v4

    int-to-float v4, p1

    div-float/2addr v5, v4

    int-to-float v4, v6

    div-float/2addr v5, v4

    goto :goto_1
.end method

.method public static final m1(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 3

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v1

    const-string v0, "cut_same"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->b(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "video_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "gameplay_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "source_material_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_material_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_cutsame_retake"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()Lorg/json/JSONObject;
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_use_beauty"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "yes"

    const-string v2, "no"

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_0
    const-string v0, "smooth"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_use_reshape"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-string v0, "face"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_material_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "pic"

    :cond_0
    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->F:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_compile_config_resolution"

    const/16 v2, 0x2d0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x438

    if-ne v0, v1, :cond_2

    const/16 v0, 0x780

    invoke-virtual {p0, v0, v1}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->l1(II)Landroid/util/Size;

    move-result-object v2

    :goto_0
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_compile_config_bps"

    const/high16 v0, 0x400000

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_compile_config_fps"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_compile_config_is_hw"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v6, Lcom/vega/middlebridge/swig/StartExportSegmentReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/StartExportSegmentReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/StartExportSegmentReqStruct;->a:J

    invoke-static {v0, v1, v6, p1}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentReqStruct_output_set(JLcom/vega/middlebridge/swig/StartExportSegmentReqStruct;Ljava/lang/String;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/StartExportSegmentReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/StartExportSegmentModuleJNI;->StartExportSegmentReqStruct_config_set(JLcom/vega/middlebridge/swig/StartExportSegmentReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$export$2$2;

    invoke-direct {v0, v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity$export$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v2, v6, v0}, Lcom/vega/middlebridge/client/SingleSegmentPlayClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartExportSegmentReqStruct;Lcom/vega/middlebridge/client/callback/singlesegmentplay/IStartExportSegmentCallback;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x500

    invoke-virtual {p0, v0, v2}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->l1(II)Landroid/util/Size;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->l:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final k1(Lcom/vega/recorder/MaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/MaterialData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/VideoCropParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;

    iget v2, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object p1, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->q:Lcom/vega/recorder/MaterialData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v4, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v3, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v1, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_2

    :cond_1
    move v0, v3

    move v3, v4

    move v4, v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/recorder/MaterialData;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/vega/recorder/MaterialData;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->h1(IIIIZ)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p1}, Lcom/vega/recorder/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->q:Lcom/vega/recorder/MaterialData;

    iput v2, v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;->t:I

    invoke-static {v1, v0, v4}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;

    invoke-direct {v4, p0, p2}, Lcom/vega/recorder/BaseLVSinglePlayActivity$getCropParam$3;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l1(II)Landroid/util/Size;
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v1

    new-instance v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    :goto_1
    const-string v3, "LVSinglePlay2"

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExportVideoSize: wh error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    :goto_2
    return-object v0

    :cond_1
    if-ge v5, v4, :cond_2

    move v0, p2

    move p2, p1

    move p1, v0

    :cond_2
    int-to-float v2, v5

    int-to-float v0, v4

    div-float/2addr v2, v0

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    mul-int/2addr v5, p2

    div-int p1, v5, v4

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExportVideoSize: width "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_4
    mul-int/2addr v4, p1

    div-int p2, v4, v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_material_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordUtils;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lcom/vega/recorder/util/LvRecordReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ae2

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v1, "on"

    :goto_1
    const-string v0, "save_album_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "fragment_rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "material_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "material_cnt_next"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "shooting_template_confirm_page"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onBackPressed$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onBackPressed$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {p0, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->p1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->m:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    const v0, 0x7f0c00d5

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091649

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$adjustBaseLine$1;

    invoke-direct {v0, v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity$adjustBaseLine$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "project_json_path_temp"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "material_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/recorder/BaseLVSinglePlayActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    const v5, 0x7f0941a4

    const/4 v9, 0x0

    if-nez v0, :cond_5

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122ea6    # 1.943095E38f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08230b

    invoke-static {v1, v0, v9}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0, v9, v9, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/recorder/BaseLVSinglePlayActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120f09

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v5, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Dy;

    invoke-direct {v0, v3}, LX/3Dy;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909a4

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3E5;

    invoke-direct {v0, v3}, LX/3E5;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    const v7, 0x7f090ae2

    invoke-virtual {v3, v3, v7, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v1

    instance-of v0, v3, Lcom/vega/recorder/LVSinglePlayActivity;

    xor-int/2addr v8, v0

    iget-object v1, v1, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    const-string v0, "key_is_save_video"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v3, v3, v7, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    new-instance v0, LX/3E0;

    invoke-direct {v0, v3}, LX/3E0;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0937b2

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;

    invoke-direct {v0, v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$4;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;

    invoke-direct {v10, v3, v2, v4, v9}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v3}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_toast_string_id"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    if-eqz v12, :cond_1

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-object v2, Lcom/vega/recorder/util/AudioFocusHelper;->a:Lcom/vega/recorder/util/AudioFocusHelper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/util/AudioFocusHelper;->a(Landroid/content/Context;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o:Z

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    new-instance v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lcom/vega/recorder/util/AudioFocusHelper;->a:Lcom/vega/recorder/util/AudioFocusHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/recorder/util/AudioFocusHelper;->b(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o:Z

    :cond_0
    return-void
.end method

.method public final p1(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ReshootBottomSheetDialog;

    new-instance v1, Lcom/vega/recorder/BaseLVSinglePlayActivity$showReshootDialog$1;

    invoke-direct {v1, p1}, Lcom/vega/recorder/BaseLVSinglePlayActivity$showReshootDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$showReshootDialog$2;->e:Lcom/vega/recorder/BaseLVSinglePlayActivity$showReshootDialog$2;

    invoke-direct {v7, p0, v1, v0}, Lcom/vega/ui/dialog/ReshootBottomSheetDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120eeb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/ReshootBottomSheetDialog;->f:Ljava/lang/CharSequence;

    const v0, 0x7f122ee8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/ReshootBottomSheetDialog;->g:Ljava/lang/String;

    const v0, 0x7f120567

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/ReshootBottomSheetDialog;->h:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaCvdYPZdFa8VjzF7XHcSMWFEi/2eKYER4"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ReshootBottomSheetDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method

.method public final r1()V
    .locals 4

    iget v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->s:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n:Z

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/PlaySegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlaySegmentReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
