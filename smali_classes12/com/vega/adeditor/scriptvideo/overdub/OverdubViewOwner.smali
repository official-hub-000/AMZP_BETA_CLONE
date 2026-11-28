.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/widget/FrameLayout;

.field public final C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

.field public D:Z

.field public E:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/ranges/LongRange;

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function1;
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

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/ui/AlphaButton;

.field public y:Lcom/vega/ui/widget/ExpandEditText;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/ranges/LongRange;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->r:Lkotlin/ranges/LongRange;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$aiOverdubConfig$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$aiOverdubConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->v:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final U()Landroid/view/View;
    .locals 4

    const v0, 0x7f0c0f35

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$1;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09218f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09296e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$lambda$1$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f092973

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$3$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->w:Landroid/view/View;

    const v0, 0x7f092972

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$4$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->x:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f09296f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->z:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;

    invoke-direct {v0, p0, v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;

    invoke-direct {v0, p0, v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$7;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/15f;

    invoke-direct {v0, p0}, LX/15f;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LX/11W;

    invoke-direct {v0, v2}, LX/11W;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0915f8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->B:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    const/4 v0, 0x1

    invoke-interface {v1, v2, p0, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->P0(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;I)V

    :cond_1
    return-object v3
.end method

.method public final X()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    const-string v2, "show"

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->e(Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;I)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->r:Lkotlin/ranges/LongRange;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->t6(Lkotlin/ranges/LongRange;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTextInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTextInfo;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method

.method public final f0()V
    .locals 52

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z0-9\\s\\p{P}]+"

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, "_OverdubViewOwner"

    const-string v3, "confirm"

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "textTypeLegal is false text:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1222bc

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v4, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v2

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    iget-object v9, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIOverdubConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIOverdubConfig;->l()F

    move-result v2

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIOverdubConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIOverdubConfig;->k()F

    move-result v7

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v4, v1

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    float-to-int v2, v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-gt v4, v1, :cond_2

    if-gt v1, v2, :cond_2

    sget-object v6, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v4

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    invoke-static {v3, v4, v1, v2}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->r:Lkotlin/ranges/LongRange;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v14, 0x0

    if-nez v10, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/2yq;->getFirst()J

    move-result-wide v3

    invoke-virtual {v2}, LX/2yq;->getLast()J

    move-result-wide v1

    invoke-static {v10, v3, v4, v1, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->d(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJ)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->a:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "textSizeLegal false,text:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",length"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",oriText:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIOverdubConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIOverdubConfig;->l()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v7

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIOverdubConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIOverdubConfig;->k()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    const v1, 0x7f1222b4

    invoke-static {v1, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v4, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v2

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-wide v3, v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->f:J

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-wide v1, v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->g:J

    invoke-static {v10, v3, v4, v1, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->g(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJ)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v12, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v7, v7, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v6

    :cond_5
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v7, v6, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    const/16 v28, 0x0

    const v49, -0x107f2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v38, v28

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move/from16 v50, v5

    move-object/from16 v51, v14

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v51}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v5, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->E:Z

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$onActionDown$1$1;

    invoke-direct {v1, v0, v12, v14}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$onActionDown$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v14

    move-object v4, v14

    move-object v5, v1

    move-object v7, v14

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_6
    iget-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->D:Z

    if-eqz v1, :cond_8

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
