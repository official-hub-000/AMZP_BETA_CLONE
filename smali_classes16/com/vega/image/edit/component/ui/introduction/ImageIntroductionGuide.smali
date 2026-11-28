.class public final Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;

.field public b:Z

.field public c:Z

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    sget-object v0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$starlingKeyList$2;->e:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$starlingKeyList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_ui_introduction_ImageIntroductionGuide_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static l(Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "add_photo"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, "none"

    const-string v11, "add_photo"

    const/4 v12, 0x0

    const/16 v18, 0x0

    const v22, 0x1ff800

    move-object/from16 v1, p0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, "quit_image"

    const-string v6, ""

    const-string v7, ""

    const/16 v8, 0x80

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    move-object v6, p1

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    const-string v0, "entrance_show"

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->l(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->INVOKEVIRTUAL_com_vega_image_edit_component_ui_introduction_ImageIntroductionGuide_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "function_media_url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->INVOKEVIRTUAL_com_vega_image_edit_component_ui_introduction_ImageIntroductionGuide_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "function_title_key"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-static {v6}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->INVOKEVIRTUAL_com_vega_image_edit_component_ui_introduction_ImageIntroductionGuide_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "function_desc_key"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    new-instance v5, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "Fix your dark photos with one tap!"

    invoke-virtual {p0, v3, v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Add a photo, start editing, try the trending feature."

    invoke-virtual {p0, v4, v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;

    invoke-direct {v10, p0, v6, p3}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$1;-><init>(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$2;

    invoke-direct {v11, p0, v6, p2}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide$showGuide$1$view$2;-><init>(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v6}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->e3(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->S5(Z)V

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    iput-object v5, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->a:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "ImageIntroductionGuide"

    const-string v0, "showGuide failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "try_back"

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->m(Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v2, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->a:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;

    const/4 v1, 0x1

    if-nez v2, :cond_4

    return v1

    :cond_4
    iput-object v3, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->a:Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;

    invoke-static {p1}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->H7(Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionOverlayView;)V

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->S5(Z)V

    :cond_5
    return v1
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->d:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->a8()Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->j:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object p2

    :cond_3
    move-object p2, v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method
