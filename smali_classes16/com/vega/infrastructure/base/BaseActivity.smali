.class public abstract Lcom/vega/infrastructure/base/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# instance fields
.field public l:Landroid/view/View;

.field public m:Z

.field public mDestroyTime:J

.field public n:I

.field public final o:I

.field public p:Z

.field public final q:Lio/reactivex/disposables/CompositeDisposable;

.field public final r:Lio/reactivex/disposables/CompositeDisposable;

.field public final s:Lio/reactivex/disposables/CompositeDisposable;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->n:I

    const/high16 v0, -0x43000000    # -0.03125f

    iput v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->p:Z

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->r:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/vega/infrastructure/base/BaseActivity$base_container$2;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/base/BaseActivity$base_container$2;-><init>(Lcom/vega/infrastructure/base/BaseActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->u:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_infrastructure_base_BaseActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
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


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/AppLanguageUtils;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final f1(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-object p1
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

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->u:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public g1()V
    .locals 0

    return-void
.end method

.method public h1()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public l1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract m1()I
.end method

.method public n1()I
    .locals 1

    iget v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->o:I

    return v0
.end method

.method public o1(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->l1()Z

    move-result v0

    const/16 v3, 0x1a

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/SizeUtil;->h(Landroid/content/Context;)V

    return-void

    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_2

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    sget-object v0, Lcom/vega/infrastructure/base/ActivityCompatHelper;->a:Lcom/vega/infrastructure/base/ActivityCompatHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    const-string v0, "com.android.internal.R$styleable"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Window"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [I

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Landroid/content/pm/ActivityInfo;

    const-string v4, "isTranslucentOrFloating"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/content/res/TypedArray;

    aput-object v0, v1, v2

    invoke-virtual {v7, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v8, v0, v2

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v1, :cond_0

    :try_start_2
    const-class v1, Landroid/app/Activity;

    const-string v0, "mActivityInfo"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/pm/ActivityInfo;

    const/4 v0, -0x1

    iput v0, v1, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->s1()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0c0234

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v4, 0x7f091b26

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_10

    :goto_2
    iput-object v1, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->h1()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->m1()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->k1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_3
    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->g1()V

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->k1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_4
    iput-object v1, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    iput-boolean v5, p0, Lcom/vega/infrastructure/base/BaseActivity;->m:Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->r1()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->r1()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    :cond_4
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->d(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->a(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    if-nez v1, :cond_a

    :goto_5
    iget-object v1, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->n1()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->n1()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    :goto_6
    iput v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->n:I

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_7
    iget-boolean v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->m:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->k1()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->n:I

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_8
    invoke-static {p0}, Lcom/vega/infrastructure/base/BaseActivity;->INVOKEVIRTUAL_com_vega_infrastructure_base_BaseActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/base/BaseActivity;->o1(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->k1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/base/BaseActivity;->p1(Landroid/view/ViewGroup;)V

    return-void

    :cond_8
    iget v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->n:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->n1()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->l:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->k1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    move-object v1, v3

    goto/16 :goto_2
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->mDestroyTime:J

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/infrastructure/base/BaseActivity;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public abstract p1(Landroid/view/ViewGroup;)V
.end method

.method public r1()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    return v0
.end method

.method public s1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method
