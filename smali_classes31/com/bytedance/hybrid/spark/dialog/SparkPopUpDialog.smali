.class public Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;
.super Landroidx/appcompat/app/AppCompatDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/hybrid/spark/SparkContext;

.field public b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->c:Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion;

    sget-object v0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion$disableFollowActivityUiList$2;->e:Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion$disableFollowActivityUiList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13025e

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->g0:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->i0:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    :goto_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->d0:Z

    if-eqz v0, :cond_10

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->c:Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-nez v6, :cond_10

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->e0:Z

    if-ne v0, v1, :cond_f

    const/high16 v0, 0x4000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->clearFlags(I)V

    or-int/lit16 v2, v2, 0x400

    const/4 v6, 0x0

    :goto_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->f0:Ljava/lang/String;

    :goto_6
    const-string v9, "light"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit16 v5, v2, -0x2001

    :goto_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->h0:Z

    if-ne v0, v1, :cond_4

    const/high16 v0, 0x8000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->clearFlags(I)V

    or-int/lit16 v5, v5, 0x200

    const/4 v6, 0x0

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->j0:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->j0:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit8 v5, v5, -0x11

    :goto_9
    const/16 v0, 0x1d

    if-lt v2, v0, :cond_5

    invoke-virtual {v4, v8}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    invoke-virtual {v4, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-nez v6, :cond_6

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_a
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_b
    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_c
    return-void

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_a

    :cond_b
    or-int/lit8 v5, v5, 0x10

    goto :goto_9

    :cond_c
    move-object v0, v3

    goto :goto_8

    :cond_d
    or-int/lit16 v5, v2, 0x2000

    goto :goto_7

    :cond_e
    move-object v0, v3

    goto :goto_6

    :cond_f
    const/4 v6, 0x1

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v0, v3

    goto/16 :goto_2

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v0, v3

    goto/16 :goto_0

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public final setContentView(I)V
    .locals 1

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->supportRequestWindowFeature(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->h()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->supportRequestWindowFeature(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->h()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->supportRequestWindowFeature(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->h()V

    return-void
.end method

.method public final show()V
    .locals 13

    move-object v9, p0

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHIk2iFV2Mt8XtHFKW0LGJoFbCvFymrxI="

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "androidx/appcompat/app/AppCompatDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, v9, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopupDialog show"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    iget-object v0, v9, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->a0:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-super {v9}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
