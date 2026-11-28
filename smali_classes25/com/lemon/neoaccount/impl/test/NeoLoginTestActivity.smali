.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$Companion;,
        Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

.field public final B:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public l:Landroid/widget/ScrollView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ScrollView;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

.field public q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

.field public r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

.field public s:Ljava/lang/String;

.field public t:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

.field public u:Lcom/lemon/neoaccount/impl/step/email/forgetpwd/EmailForgetPwdStep$Resp;

.field public v:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

.field public w:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

.field public x:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

.field public y:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

.field public z:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->B:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static com_lemon_neoaccount_impl_test_NeoLoginTestActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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

.method public static h1(Landroid/widget/Button;)V
    .locals 1

    const/high16 v0, -0x10000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static k1(Landroid/widget/Button;)V
    .locals 1

    const v0, -0xff0100

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final f1()V
    .locals 2

    const v0, 0x7f091712

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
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

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->B:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 6

    const-string v0, "NeoLoginTestActivity"

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$log$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$log$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l1()V
    .locals 2

    const v0, 0x7f091712

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$showToast$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$showToast$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n1(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 6

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;-><init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o1(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 13

    const/4 v0, -0x1

    move-object v5, p1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v4, p0

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->p:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    move-object v2, p2

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;-><init>(Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v10, v1

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u4e2d\u6b62: \u7f3a\u5c11 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u6388\u6743\u7ed3\u679c, \u8bf7\u5148\u7533\u8bf7\u6388\u6743"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c012b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f092434

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l:Landroid/widget/ScrollView;

    const v0, 0x7f090e3d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m:Landroid/widget/TextView;

    const v0, 0x7f09369c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->n:Landroid/widget/ScrollView;

    const v0, 0x7f093698

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f0908e1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tH;

    invoke-direct {v0, p0}, LX/0tH;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09094c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tG;

    invoke-direct {v0, p0}, LX/0tG;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0909b0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P9;

    invoke-direct {v0, p0}, LX/1P9;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0908ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tU;

    invoke-direct {v0, p0}, LX/0tU;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0909c1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PH;

    invoke-direct {v0, p0}, LX/1PH;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09091a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PI;

    invoke-direct {v0, p0}, LX/1PI;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090908

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PJ;

    invoke-direct {v0, p0}, LX/1PJ;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0909c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PK;

    invoke-direct {v0, p0}, LX/1PK;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09091b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PL;

    invoke-direct {v0, p0}, LX/1PL;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090909

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PM;

    invoke-direct {v0, p0}, LX/1PM;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09098a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PB;

    invoke-direct {v0, p0}, LX/1PB;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0908ba

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tV;

    invoke-direct {v0, p0}, LX/0tV;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0909c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PA;

    invoke-direct {v0, p0}, LX/1PA;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090937

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tX;

    invoke-direct {v0, p0}, LX/0tX;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090936

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Oz;

    invoke-direct {v0, p0}, LX/1Oz;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090938

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P8;

    invoke-direct {v0, p0}, LX/1P8;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090939

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P7;

    invoke-direct {v0, p0}, LX/1P7;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090934

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P6;

    invoke-direct {v0, p0}, LX/1P6;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090935

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P5;

    invoke-direct {v0, p0}, LX/1P5;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090933

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P2;

    invoke-direct {v0, p0}, LX/1P2;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09093a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PF;

    invoke-direct {v0, p0}, LX/1PF;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09093b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PD;

    invoke-direct {v0, p0}, LX/1PD;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09093e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tY;

    invoke-direct {v0, p0}, LX/0tY;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09093c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P3;

    invoke-direct {v0, p0}, LX/1P3;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09093d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P0;

    invoke-direct {v0, p0}, LX/1P0;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09093f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P4;

    invoke-direct {v0, p0}, LX/1P4;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090940

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1P1;

    invoke-direct {v0, p0}, LX/1P1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090941

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PG;

    invoke-direct {v0, p0}, LX/1PG;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090942

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PE;

    invoke-direct {v0, p0}, LX/1PE;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09094d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1PC;

    invoke-direct {v0, p0}, LX/1PC;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0908d0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0tE;

    invoke-direct {v0, p0}, LX/0tE;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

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

    invoke-static {p0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->com_lemon_neoaccount_impl_test_NeoLoginTestActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V

    return-void
.end method

.method public final p1(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 6

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSetBirthdayStep$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSetBirthdayStep$1;-><init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r1(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;)V
    .locals 32

    const/4 v0, -0x1

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v24, p2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v26, ""

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->A:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->h:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    if-ne v3, v1, :cond_0

    const-string v1, "\u8be5\u624b\u673a\u5df2\u6ce8\u518c"

    invoke-virtual {v0, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->A:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    const-string v1, "\u8bf7\u5148\u5b8c\u6210sms\u6ce8\u518c\u6b65\u9aa4, \u624d\u80fd\u8bbe\u7f6e\u6635\u79f0"

    if-eqz v3, :cond_1

    iget-object v6, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->e:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->c:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-virtual {v0, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;->g:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-virtual {v0, v1}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    const/4 v14, 0x0

    sget-object v3, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a:Lcom/lemon/neoaccount/impl/utils/SmsHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/4 v9, 0x0

    new-instance v10, Lcom/lemon/account/entity/TrackInfo;

    const-string v11, "testEnterFrom"

    const-string v12, "testEnterMethod"

    const-string v13, "sms"

    const/4 v15, 0x0

    const v23, 0xffff8

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v23}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    const/16 v28, 0x2c

    move-object/from16 v20, v1

    move-object/from16 v21, v24

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v28}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;I)V

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iget-object v6, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->v:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    const-string v4, "\u8bf7\u5148\u5b8c\u6210\u90ae\u7bb1\u6ce8\u518c\u6b65\u9aa4, \u624d\u80fd\u8bbe\u7f6e\u5bc6\u7801"

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v4}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v5, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->w:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->g:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v3, v1, :cond_c

    new-instance v1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v4, v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object/from16 v4, v26

    :cond_a
    iget-object v3, v5, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;->c:Ljava/lang/String;

    if-nez v3, :cond_b

    :goto_0
    const/4 v9, 0x0

    new-instance v5, Lcom/lemon/account/entity/TrackInfo;

    const-string v6, "testEnterFrom"

    const-string v7, "testEnterMethod"

    const-string v8, "email"

    const/4 v10, 0x0

    const v18, 0xffff8

    move-object v11, v9

    move-object v12, v9

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v5 .. v18}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    const/16 v31, 0x38

    move-object/from16 v25, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;I)V

    :goto_1
    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSetNicknameStep$1;

    invoke-direct {v3, v0, v1, v2, v9}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSetNicknameStep$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v9

    move-object v6, v9

    move-object v7, v3

    move-object v9, v9

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_b
    move-object/from16 v26, v3

    goto :goto_0

    :cond_c
    invoke-virtual {v0, v4}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    return-void
.end method
