.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup;
.super Landroidx/appcompat/app/AppCompatDialogFragment;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkRefresher;
.implements Lcom/bytedance/hybrid/spark/api/ISparkContainer;
.implements Lcom/bytedance/hybrid/spark/api/ISparkPopupContainer;
.implements Lcom/bytedance/hybrid/spark/api/ISparkActivityResult;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;
    }
.end annotation


# static fields
.field public static final O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;


# instance fields
.field public A:Z

.field public B:Landroidx/core/view/WindowInsetsCompat;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public J:Landroid/view/View;

.field public K:Z

.field public L:[Ljava/lang/Integer;

.field public final M:Lcom/bytedance/hybrid/spark/page/SparkPopup$onApplyWindowInsetsListener$1;

.field public final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/api/ISparkParameter;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

.field public j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public k:Lcom/bytedance/hybrid/spark/SparkContext;

.field public l:Landroid/view/View;

.field public m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/bytedance/hybrid/spark/anim/AnimController;

.field public q:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

.field public r:I

.field public s:I

.field public final t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

.field public u:Z

.field public v:I

.field public w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v5, "enable"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->N:Ljava/util/Map;

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h:Ljava/util/List;

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/AnimController;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/anim/AnimController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->p:Lcom/bytedance/hybrid/spark/anim/AnimController;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    iput v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->E:I

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "popup_compat_show_event"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->G:Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_popup_anim_lag"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->H:Z

    goto :goto_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    :try_start_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_popup_height"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    move-object v1, v4

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_a
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->I:Z

    new-array v0, v3, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->L:[Ljava/lang/Integer;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onApplyWindowInsetsListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onApplyWindowInsetsListener$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->M:Lcom/bytedance/hybrid/spark/page/SparkPopup$onApplyWindowInsetsListener$1;

    return-void

    :cond_8
    move-object v4, v1

    goto :goto_a
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkPopup_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    invoke-virtual {p0, p3, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j4(IZZ)V

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 14

    const-string v1, ""

    if-nez p1, :cond_0

    sget-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object/from16 v7, p2

    if-nez v7, :cond_1

    sget-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1, v7}, Landroidx/core/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v5

    sget-object v9, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->d(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)Z

    move-result v3

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v3, v0, Landroidx/core/graphics/Insets;->d:I

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v7, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v3, v0, Landroidx/core/graphics/Insets;->d:I

    :cond_2
    iget v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->E:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->E:I

    return-object v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-ne v1, v3, :cond_5

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v5, 0x0

    const-string v13, "schemaParam"

    if-nez v0, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Z:Z

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->C:Z

    if-nez v0, :cond_8

    return-object v2

    :cond_8
    iget v7, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->E:I

    sub-int v1, v3, v7

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->a:I

    const/4 v8, 0x3

    const-string v12, "behavior"

    const-string v11, "popupContainer"

    const-string v10, "popupInnerContainer"

    const/4 v6, 0x1

    if-le v1, v0, :cond_21

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->g4(I)V

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->A:Z

    if-eqz v0, :cond_14

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->a(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v7

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->r:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    invoke-virtual {p0, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->r:I

    :cond_d
    iget v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->r:I

    invoke-virtual {p0, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_3
    sget-object v1, Lcom/bytedance/hybrid/spark/params/GravityParameter;->d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->a(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_11
    or-int/lit8 v0, v0, 0x50

    invoke-static {v0, v1}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->c(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v1, :cond_14

    iput-boolean v6, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->C:Z

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->x:I

    if-nez v0, :cond_12

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_1c

    const/4 v0, -0x1

    :goto_4
    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->x:I

    :cond_12
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    if-eq v0, v8, :cond_1a

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_13
    invoke-virtual {v0, v7}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_14
    :goto_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-eqz v0, :cond_16

    iput-boolean v6, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->C:Z

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->z:Z

    invoke-virtual {p0, v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l4(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_15
    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_17

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    if-nez v0, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_18
    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c4(I)V

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->E:I

    return-object v2

    :cond_19
    move-object v5, v0

    goto :goto_6

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_1b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1b
    iput v7, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    goto :goto_5

    :cond_1c
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_4

    :cond_1d
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_3

    :cond_1e
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_20

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_21
    sub-int/2addr v7, v3

    if-le v7, v0, :cond_31

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->g4(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2c

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_22

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_22
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->A:Z

    if-eqz v0, :cond_2c

    :cond_23
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_24

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_25

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_25
    invoke-static {v9, v1, v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->b(Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    if-nez v0, :cond_26

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_27

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v1, :cond_29

    iput-boolean v6, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->C:Z

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    if-eq v0, v8, :cond_33

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_28

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_29
    :goto_7
    sget-object v4, Lcom/bytedance/hybrid/spark/params/GravityParameter;->d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_2a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->L:[Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->b(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2b
    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->c(ILandroid/view/View;)V

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_2f

    iput-boolean v6, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->C:Z

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->z:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p0, v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l4(Z)V

    :cond_2d
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_2e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_32

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-boolean v0, v5, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    :cond_2f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_30
    invoke-virtual {p0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c4(I)V

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->E:I

    :cond_31
    return-object v2

    :cond_32
    move-object v5, v0

    goto :goto_8

    :cond_33
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_34

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    goto :goto_7
.end method

.method public final Z3(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->C:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->C:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->C:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    const-string v0, "schemaParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->m0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->G:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onShow()V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->B:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Y3(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->onHide()V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 10

    const-string v6, "status"

    const-string v8, "sparkTrace"

    const-string v7, "commitNowAllowingStateLossSafely"

    const-string v5, ""

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$commitNowAllowingStateLossSafely$1;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup$commitNowAllowingStateLossSafely$1;-><init>(Landroidx/fragment/app/FragmentTransaction;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v2, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    :goto_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v2, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "failed"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :goto_2
    return-void
.end method

.method public final c4(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_3
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_5
    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    const/4 v3, 0x1

    const-string v7, "schemaParam"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :goto_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->l:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->m:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_7
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-boolean v0, v5, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-nez v0, :cond_6

    const/4 v0, 0x5

    invoke-static {p0, v4, v3, v4, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v0

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v5

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    move-object v1, v5

    goto/16 :goto_1

    :cond_f
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h4(Z)V

    return-void
.end method

.method public final d4(Ljava/lang/Integer;)I
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    const-string v1, "schemaParam"

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->W:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget v0, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->W:I

    :goto_2
    return v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget v0, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->V:I

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final e4()Landroid/view/Window;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridActivityStackManager;->a:Lcom/bytedance/hybrid/common/HybridActivityStackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a:Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/spark/schema/util/HybridActivityDelegate;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_2
    move-object v0, v2

    :cond_3
    return-object v0
.end method

.method public final f4()I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPopupTopViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IPopupTopViewProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/IPopupTopViewProvider;->a()Landroid/view/View;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    sget-object v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    const-string v0, "schemaParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->c(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)I

    move-result v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g()V

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup refresh"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final g4(I)V
    .locals 5

    if-lez p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->y:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    int-to-double v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "visible"

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->y:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "keyboardStatusChange"

    invoke-interface {v3, v0, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h4(Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup popupDismiss"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_11

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_10

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    if-nez v5, :cond_2

    const-string v0, "animatorParamHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    new-instance v4, Lcom/bytedance/hybrid/spark/page/SparkPopup$popupDismiss$1;

    invoke-direct {v4, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$popupDismiss$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "window"

    sparse-switch v0, :sswitch_data_0

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup$popupDismiss$1;->invoke()Ljava/lang/Object;

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->r(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->K:Z

    return-void

    :sswitch_0
    const-string v0, "bottom"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-wide v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$1;

    invoke-direct {v0, v4}, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_4

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-wide v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$5;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$5;-><init>(Lcom/bytedance/hybrid/spark/params/AnimationParameter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_4

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_a
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-wide v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$2;

    invoke-direct {v0, v4}, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_4

    :cond_b
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_6

    :sswitch_3
    const-string v0, "none"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkPopup$popupDismiss$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "right"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_e
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-wide v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->v0:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$3;

    invoke-direct {v0, v4}, Lcom/bytedance/hybrid/spark/params/AnimationParameter$dismiss$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_4

    :cond_f
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_7

    :cond_10
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onDismissPopup"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    move-object v0, v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_0
        0x2dddaf -> :sswitch_1
        0x32a007 -> :sswitch_2
        0x33af38 -> :sswitch_3
        0x677c21c -> :sswitch_4
    .end sparse-switch
.end method

.method public final i4(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup preload"

    invoke-static {v1, v0, p2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-class v1, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$preload$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$preload$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->i:Z

    iput-object p2, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;

    invoke-virtual {p2, v0, p3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, p1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->a4(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->e4()V

    :cond_2
    return-void
.end method

.method public final j4(IZZ)V
    .locals 16

    sget-object v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v8, "schemaParam"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v3, v2, v0, v12}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->b(Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v6

    const/4 v3, -0x1

    move/from16 v5, p1

    if-le v5, v3, :cond_1

    move v6, v5

    :cond_1
    const-string v7, "popupContainer"

    move/from16 v4, p3

    if-eqz v4, :cond_4

    iget-object v2, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_12

    :goto_0
    if-eq v3, v6, :cond_4

    const-string v3, "behavior"

    iget v2, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_1
    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    move/from16 v6, p2

    if-eqz v6, :cond_e

    new-instance v9, Lcom/bytedance/hybrid/spark/params/HeightParameter;

    iget-object v10, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v10, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    :cond_5
    iget-object v11, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    if-nez v11, :cond_6

    const-string v0, "popupInnerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    :cond_6
    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v13

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/hybrid/spark/params/HeightParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/Window;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/params/HeightParameter;->invoke()V

    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v15

    const/4 v3, 0x1

    if-gez v15, :cond_9

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->u0:Z

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;

    invoke-direct {v0, v12, v6, v4, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZI)V

    iput-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    new-instance v9, Lcom/bytedance/hybrid/spark/params/HeightParameter;

    iget-object v10, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v10, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    :cond_a
    iget-object v11, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v11, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    :cond_b
    invoke-virtual {v12}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v13

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/hybrid/spark/params/HeightParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/Window;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/params/HeightParameter;->invoke()V

    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->F:Z

    if-nez v0, :cond_d

    iput-boolean v3, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->F:Z

    :cond_d
    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->t0:Z

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$3;

    invoke-direct {v0, v12}, Lcom/bytedance/hybrid/spark/page/SparkPopup$refreshPopupHeight$3;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    move-object v1, v0

    goto :goto_2

    :cond_10
    iget-object v0, v12, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iput v6, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    goto/16 :goto_1

    :cond_12
    iget v3, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto/16 :goto_0
.end method

.method public final l4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean p1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    const-string v0, "schemaParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iput-boolean p1, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final m4()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    nop

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v2, :cond_2

    return v3

    :cond_2
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;

    iget v1, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->X:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, v2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->f(Landroidx/fragment/app/Fragment;Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final n4()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v2, 0x0

    const-string v1, "schemaParam"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->N0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->c(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onAttach"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->e(Landroidx/fragment/app/Fragment;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onCreateDialog"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateDialog$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    :cond_1
    iput-object v2, v3, Lcom/bytedance/hybrid/spark/dialog/SparkPopUpDialog;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    return-object v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const-string v3, ""

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v14, "SparkContextContainerId"

    const/4 v4, 0x0

    if-eqz v0, :cond_48

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_47

    :goto_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "fix_spark_issues_when_recreate"

    invoke-static {v12}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, -0x1

    move-object/from16 v5, p3

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v6, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v7}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v0, v9}, Lcom/bytedance/hybrid/spark/Spark$Companion;->c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_0
    iget-object v6, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v10, 0x2

    const/4 v0, 0x3

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    new-array v1, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->D:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v9

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->z:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v11

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->B:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v10

    invoke-static {v6, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_1
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    move-object/from16 v6, p2

    invoke-virtual {v0, v8, v7, v6, v5}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->w(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v12}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_5

    const-string v1, "isPopup"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_46

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_46

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    :goto_2
    iput-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_6
    iput-object v4, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->J:Landroid/view/View;

    if-eqz v4, :cond_a

    sget-object v0, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;->a:Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;

    iget-object v9, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->M:Lcom/bytedance/hybrid/spark/page/SparkPopup$onApplyWindowInsetsListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    sget-object v11, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;->b:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v11

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager$addOnApplyWindowInsetsListener$1;

    invoke-direct {v0, v10}, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager$addOnApplyWindowInsetsListener$1;-><init>(I)V

    invoke-static {v4, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_a
    sget-object v0, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    iget-object v11, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v17, "schemaParam"

    if-nez v11, :cond_b

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_b
    invoke-virtual {v7}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->p0:I

    if-lez v13, :cond_45

    const/4 v10, 0x1

    :goto_3
    iget v12, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->q0:I

    if-lez v12, :cond_44

    const/4 v10, 0x1

    :goto_4
    iget v0, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->n0:I

    if-lez v0, :cond_43

    const/4 v1, 0x1

    :goto_5
    iget v9, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->o0:I

    if-lez v9, :cond_42

    const/4 v1, 0x1

    :goto_6
    invoke-static {v2}, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a(Landroid/content/Context;)Z

    move-result v15

    iget v4, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->r0:I

    if-lez v4, :cond_41

    const/4 v1, 0x1

    :goto_7
    iget v2, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->s0:I

    if-lez v2, :cond_3e

    :goto_8
    if-nez v10, :cond_e

    iget-object v10, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    const-string v1, "left"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    const-string v12, "start"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v15, :cond_d

    :cond_c
    iget-object v1, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    const-string v10, "end"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v15, :cond_3c

    :cond_d
    const/4 v9, 0x0

    :goto_9
    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_e
    :goto_a
    const/4 v1, 0x6

    new-array v10, v1, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x4

    aput-object v0, v10, v16

    const/4 v1, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v1

    iput-object v10, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->L:[Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n4()Z

    move-result v0

    const v13, 0x7f092b6e

    const v10, 0x7f092b71

    const v9, 0x7f092b6b

    const-string v12, "popup"

    const v2, 0x7f092b6c

    const v11, 0x7f092b6f

    const-string v15, "popupContainer"

    if-eqz v0, :cond_4a

    const v1, 0x7f0c118b

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$1$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$1$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f:Landroid/view/View;

    const v0, 0x7f092b6d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v3, Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_f

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->p:Lcom/bytedance/hybrid/spark/anim/AnimController;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/AnimationParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/anim/AnimController;)V

    iput-object v3, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    if-eqz v0, :cond_3b

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_12

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->c0:Z

    if-nez v0, :cond_3b

    const/4 v3, 0x1

    :goto_b
    const v0, 0x7f0919a3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x7f093443

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

    :goto_c
    iput-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->q:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

    if-nez v1, :cond_39

    :goto_d
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->q:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

    if-nez v1, :cond_37

    :cond_13
    :goto_e
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    iget-object v9, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    if-nez v9, :cond_15

    const-string v0, "popupInnerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_15
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->t:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->u:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;

    invoke-direct {v1, v8, v2, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Z)V

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->H:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    :cond_17
    iput-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->p:Lcom/bytedance/hybrid/spark/anim/AnimController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;->a:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/anim/AnimController;->a:Lcom/bytedance/hybrid/spark/anim/AnimController$AnimProcessType;

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const-string v9, "behavior"

    if-nez v1, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->p:Lcom/bytedance/hybrid/spark/anim/AnimController;

    iput-object v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->V:Lcom/bytedance/hybrid/spark/anim/AnimController;

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setFitToContents(Z)V

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1a
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1b

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1c
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1d

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1d
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_36

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1f
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    if-ltz v0, :cond_49

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->l:I

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_20

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    sget-object v1, Lcom/bytedance/hybrid/spark/params/GravityParameter;->d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_21

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->a(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_22

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_22
    or-int/lit8 v0, v0, 0x50

    invoke-static {v0, v1}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->c(ILandroid/view/View;)V

    :cond_23
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_24

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_25

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_25
    iput v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_26

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_26
    iput-boolean v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_27

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_27
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_28

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_28
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    iput v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_29

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_29
    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_2b

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_2a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2a
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    :cond_2b
    iget-boolean v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->A:Z

    if-nez v0, :cond_33

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_2c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2c
    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2d

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2d
    iget v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->k0:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_2e

    const-class v1, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;

    invoke-direct {v0, v8}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2e
    :goto_12
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v2, :cond_2f

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    :cond_2f
    iput-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f09130e

    invoke-virtual {v3, v0, v2, v12}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v8, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->a4(Landroidx/fragment/app/FragmentTransaction;)V

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v8, v7, v6, v5}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->s(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_30

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_30
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_31

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_31
    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    invoke-virtual {v2, v8, v1, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->A(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-object v4

    :cond_32
    const/4 v0, 0x0

    goto :goto_13

    :cond_33
    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v0, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    goto :goto_12

    :cond_34
    sget v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->d:I

    goto/16 :goto_11

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_36
    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->k:I

    goto/16 :goto_f

    :cond_37
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_38

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_38
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->b0:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->setDragHandleForceFlat(Z)V

    goto/16 :goto_e

    :cond_39
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_3c
    iget-object v1, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    const-string v0, "right"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3e
    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    goto/16 :goto_8

    :cond_3f
    if-eqz v10, :cond_e

    iget-object v1, v11, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_14
    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_40
    const/4 v12, 0x0

    goto :goto_14

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_43
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_44
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_45
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_46
    new-instance v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-direct {v1, v9}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(I)V

    goto/16 :goto_2

    :cond_47
    sget-object v0, Lcom/bytedance/lynx/hybrid/param/UIType;->c:Lcom/bytedance/lynx/hybrid/param/UIType;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUiType(Lcom/bytedance/lynx/hybrid/param/UIType;)V

    goto/16 :goto_1

    :cond_48
    move-object v0, v4

    goto/16 :goto_0

    :cond_49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dragMinMarginTop must be greater than or equal to 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    const v1, 0x7f0c118a

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v9

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v2, :cond_4b

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    :cond_4b
    iput-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9, v13, v2, v12}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v8, v9}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->a4(Landroidx/fragment/app/FragmentTransaction;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$1$3;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$1$3;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    const v0, 0x7f092b71

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e:Landroid/widget/FrameLayout;

    const v0, 0x7f092b6b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f:Landroid/view/View;

    iget-object v9, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h:Ljava/util/List;

    new-instance v3, Lcom/bytedance/hybrid/spark/params/GravityParameter;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_4c

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4c
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4d
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->L:[Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v2, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_4e

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4e
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4f
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->p:Lcom/bytedance/hybrid/spark/anim/AnimController;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/AnimationParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/anim/AnimController;)V

    iput-object v3, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_50

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_50
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_53

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->b:Landroid/widget/FrameLayout;

    if-nez v1, :cond_51

    const-string v0, "popupRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_51
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_52

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_52
    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;

    invoke-direct {v0, v8}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_16
    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v0, v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v8, v7, v6, v5}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->s(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    return-object v4

    :cond_53
    iget-object v3, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    if-nez v3, :cond_54

    const-string v0, "animatorParamHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_54
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_56

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    :goto_17
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_55

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_55
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$3;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$3;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b(Lcom/bytedance/hybrid/spark/api/IPopupAnimator;ILkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_56
    const/4 v2, 0x0

    goto :goto_17

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_15
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->l(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->J:Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;->a:Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->M:Lcom/bytedance/hybrid/spark/page/SparkPopup$onApplyWindowInsetsListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v2, Lcom/bytedance/hybrid/spark/page/PopupDecorViewApplyWindowInsetsListenerManager;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->J:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->h(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onDestroy"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->N:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onDetach"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 4

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkPopup onHiddenChanged, hidden = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkPopupLoadingProcess"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onPause"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->x(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->D:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    const-string v0, "schemaParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->m0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->G:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->t(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f4()V

    goto :goto_0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->p(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->y(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->D:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_0

    const-string v0, "schemaParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->m0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->G:Z

    if-eqz v0, :cond_9

    :cond_1
    :goto_0
    iget v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const/4 v1, 0x3

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    :goto_1
    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    if-ne v0, v1, :cond_7

    const-string v1, "onEnterExpandState"

    :goto_2
    const-string v0, "state"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_3
    const-string v0, "container_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onVariableHeightStateChanged"

    invoke-interface {v4, v0, v3}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->u(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    const-string v1, "onEnterNormalState"

    goto :goto_2

    :cond_8
    const/4 v0, 0x3

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g4()V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->m(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->i(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onStart"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->n(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->j(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onStop"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->o(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->k(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->B(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup onViewCreated"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    move-object/from16 v4, p2

    invoke-virtual {v0, v6, v5, v4}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->z(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-super {v6, v5, v4}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;

    invoke-direct {v0, v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    iput-boolean v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->u:Z

    iput-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;

    invoke-direct {v0, v6, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v13

    iget-object v8, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h:Ljava/util/List;

    new-instance v2, Lcom/bytedance/hybrid/spark/params/WidthParameter;

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v12, "schemaParam"

    if-nez v1, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    const-string v11, "popupContainer"

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-direct {v2, v0, v1}, Lcom/bytedance/hybrid/spark/params/WidthParameter;-><init>(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/bytedance/hybrid/spark/params/RadiusParameter;

    iget-object v15, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v15, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v7

    :cond_3
    iget-object v3, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v3, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_4
    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    if-nez v2, :cond_5

    const-string v0, "popupInnerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n4()Z

    move-result v18

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->N0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/hybrid/spark/params/RadiusParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/view/RadiusLayout;ZLjava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/ShowMaskParameter;

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f:Landroid/view/View;

    const-string v10, "popupBg"

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-direct {v2, v0, v1}, Lcom/bytedance/hybrid/spark/params/ShowMaskParameter;-><init>(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/hybrid/spark/params/MaskBgColorParameter;

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_9
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_a
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/MaskBgColorParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;

    iget-object v3, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_b
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_c
    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;

    invoke-direct {v0, v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;-><init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/hybrid/spark/params/MarginParameter;

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_d
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_e
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->L:[Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/MarginParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkParameter;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ISparkParameter;->invoke()V

    goto :goto_0

    :cond_f
    if-eqz v13, :cond_12

    :try_start_0
    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->l:Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    invoke-static {v1, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkPopup_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_10
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_11

    const-string v0, "popupTopViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "popup top view failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_12
    :goto_1
    sget-object v8, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_2
    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_13
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->f(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n4()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->a(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v3

    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_15

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_15
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->N0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "center"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_16

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_16
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->O0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->D:I

    if-lez v0, :cond_17

    move v1, v0

    :cond_17
    invoke-virtual {v6, v7}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    sub-int v0, v3, v0

    if-gt v1, v0, :cond_1c

    :cond_18
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_19
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->N0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    iget-object v2, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v2, :cond_1a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->O0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->D:I

    if-lez v0, :cond_1b

    move v1, v0

    :cond_1b
    invoke-virtual {v6, v7}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    if-le v1, v3, :cond_1d

    :cond_1c
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6, v7}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1d
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v6, v5, v4}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->v(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_1e
    move-object v3, v7

    goto/16 :goto_2
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->C(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->D(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->Z3(Z)V

    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkPopup show, tag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SparkPopupLoadingProcess"

    invoke-static {v5, v1, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDataFlowId()I

    move-result v4

    :goto_0
    sget-object v6, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->c(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    if-eqz v0, :cond_3

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :cond_4
    const-string v8, "SparkPopup mDismissedField = "

    :try_start_0
    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mDismissed"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "mShownByMe"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mShownByMeField = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v5, v1, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->a4(Landroidx/fragment/app/FragmentTransaction;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkPopup commitNowAllowingStateLoss, tag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v10, :cond_6

    sget-object v1, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->a:Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/bytedance/hybrid/spark/security/SparkSecurityWebRouter;->b(ILjava/lang/String;Landroid/content/Context;)V

    :cond_6
    return-void
.end method
