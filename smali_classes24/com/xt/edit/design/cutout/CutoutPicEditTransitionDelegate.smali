.class public final Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$Companion;,
        Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;,
        Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;,
        Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

.field public final b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

.field public final h:Lcom/xt/edit/transition/TransitionCollection;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutPicEditActivity;",
            "Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iput-object p3, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$viewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$viewModel$2;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$window$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$window$2;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->g:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    new-instance v0, Lcom/xt/edit/transition/TransitionCollection;

    invoke-direct {v0}, Lcom/xt/edit/transition/TransitionCollection;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->h:Lcom/xt/edit/transition/TransitionCollection;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditTransitionDelegate_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw2EF89jd2+9NNALgqzjwdaeEWr3HNSAV4AVHXYIEUwy"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/xt/edit/design/cutout/CutoutPicEditActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/edit/design/cutout/CutoutPicEditActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/edit/design/cutout/CutoutPicEditActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/Window;

    return-object v1
.end method
