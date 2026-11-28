.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;
.super Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Companion;,
        Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;,
        Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;,
        Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep<",
        "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;",
        "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/lemon/config/BirthdayInputConfigItem;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/account/email/viewmodel/ValidState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sms_login"

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/FlavorAccountConfig;

    invoke-interface {v0}, Lcom/lemon/config/FlavorAccountConfig;->getBirthdayInputConfig()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfig;->d()Lcom/lemon/config/BirthdayInputConfigItem;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->f:Lcom/lemon/config/BirthdayInputConfigItem;

    iput-object v3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    iput v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "FirstSetBirthdayStep"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;

    invoke-direct {v0, p1, p0, v7, v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    const-string v4, ""

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->s:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$Companion;

    iget-object v3, p1, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;

    invoke-direct {v1, p1, p0, v7, v6}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$onPerform$2$2;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Req;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/BaseFirstLoginStep;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v2, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final f(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep$Resp;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "FirstSetBirthdayStep"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse is stale with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    if-eq v0, v1, :cond_0

    if-ne v2, v1, :cond_4

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    return-void

    :cond_1
    iget v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    add-int/lit16 v2, v0, -0x76c

    iget v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    invoke-direct {v3, v2, v1, v0}, Ljava/util/Date;-><init>(III)V

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "birthdayString:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BirthdayActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
