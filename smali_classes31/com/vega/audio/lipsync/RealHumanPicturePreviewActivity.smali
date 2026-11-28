.class public final Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;

.field public static J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/vega/ui/StrongButton;

.field public B:Ljava/lang/String;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/Integer;

.field public E:Ljava/lang/Integer;

.field public F:Ljava/lang/Boolean;

.field public G:Lkotlinx/coroutines/Job;

.field public H:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final v:I

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroidx/appcompat/widget/AppCompatImageView;

.field public y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public z:Lcom/vega/ui/StrongButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->I:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c00cd

    iput v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->v:I

    return-void
.end method

.method public static com_vega_audio_lipsync_RealHumanPicturePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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


# virtual methods
.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->v:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "digital_human_picture_preview_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    const-string v0, "human_picture_tos_key_list"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->C:Ljava/util/List;

    const-string v0, "digital_human_picture_width"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->D:Ljava/lang/Integer;

    const-string v0, "digital_human_picture_height"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->E:Ljava/lang/Integer;

    const-string v0, "extra.CANCEL_CALLBACK_NEED"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->F:Ljava/lang/Boolean;

    return-void

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->v1()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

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

    invoke-static {p0}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->com_vega_audio_lipsync_RealHumanPicturePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09308a

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->w:Landroid/widget/FrameLayout;

    const v0, 0x7f091ebf

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f092af1    # 1.823272E38f

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0931fd

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->z:Lcom/vega/ui/StrongButton;

    const v0, 0x7f0931fc

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->A:Lcom/vega/ui/StrongButton;

    iget-object v1, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$1;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->A:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$2;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->z:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$3;

    invoke-direct {v0, v4}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$3;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v2, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v4, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    sget-object v17, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v29, 0xffefffc

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final u1(ZZ)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra.FINISH_FACE_COMPARE"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "digital_human_picture_preview_path"

    iget-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->v1()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    if-eqz p2, :cond_2

    const-string v0, "extra.FINISH_FACE_COMPARE_CAMERA"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->F:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final v1()Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "digital_human_picture_preview_path"

    iget-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "popup_type"

    const-string v0, "oneself_verification_fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_verify_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
