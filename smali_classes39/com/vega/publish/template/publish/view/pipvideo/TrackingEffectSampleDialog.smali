.class public final Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;,
        Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;


# instance fields
.field public final g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->n:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->a:Landroidx/activity/ComponentActivity;

    const v0, 0x7f130010

    invoke-direct {p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoContainer$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$titleTv$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$titleTv$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$noteTv$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$noteTv$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$closeBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$closeBtn$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoEngineListener$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoEngineListener$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    return-object v1
.end method

.method public final j(ILandroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v1, p2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const/high16 v0, 0x41100000    # 9.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/16 v0, 0x10

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, p2}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, p2}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, p2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03fa

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/4 v0, -0x1

    if-nez v3, :cond_c

    :goto_0
    if-nez v4, :cond_b

    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$1;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V

    const-wide/16 v3, 0x258

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_a

    :goto_2
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_9

    :goto_3
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v4, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget v0, v4, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->e:I

    if-lez v0, :cond_4

    iget v0, v4, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->f:I

    if-lez v0, :cond_4

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget v4, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->e:I

    iget v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->f:I

    if-le v4, v0, :cond_8

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_4
    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget v0, v4, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->e:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v0, v4, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->f:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v4, v0}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v4, v1}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const-string v0, "#BEBEBE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    const v17, 0x3feffa

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v6

    move/from16 v16, v6

    invoke-static/range {v4 .. v17}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    :cond_5
    invoke-interface {v4, v3, v8}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->l:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    :cond_6
    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    new-instance v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;-><init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {v2, v0, v3}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->j(ILandroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto/16 :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$Config;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_1

    :cond_c
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrdR+XdAg746Lic2l1q72pyvK1h3RAVHCPPbtf74DFyPHi3Zk="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v7}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
