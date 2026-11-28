.class public final Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;

.field public static final e:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/CutsameTabConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->d:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "last_cutsame_tab_tips_config_version"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion$settings$2;->e:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$onPopupClickListener$1;->e:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$onPopupClickListener$1;

    iput-object v0, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$tabTipsEntry$2;->e:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$tabTipsEntry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    return-void
.end method

.method public final b()Lcom/lemon/lv/config/OnTabTipsEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/OnTabTipsEntry;

    return-object v0
.end method

.method public final c(Lcom/vega/main/MainActivity;Lcom/vega/ui/BadgeButton;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p4

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    move/from16 v8, p3

    instance-of v0, v4, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_f

    move-object v13, v4

    check-cast v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;

    iget v2, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->z:I

    :goto_0
    iget-object v2, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->z:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_10

    iget v11, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->w:I

    iget v10, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->v:I

    iget-boolean v8, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->u:Z

    iget-object v5, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->t:Lcom/vega/ui/DialogTipsTextView;

    iget-object v4, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->s:Ljava/lang/Object;

    iget-object v3, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v14, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->q:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, LX/2JW;

    invoke-direct {v0, v9}, LX/2JW;-><init>(Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v2, v0, v2, v0}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int v18, v18, v0

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v17

    if-eqz v11, :cond_4

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v0, v10

    :goto_2
    int-to-float v0, v0

    add-float v17, v17, v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    add-float v17, v17, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v17, v17, v0

    int-to-float v10, v1

    div-float v17, v17, v10

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v2

    sub-float v2, v2, v17

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v10

    invoke-virtual {v5, v2}, Lcom/vega/ui/DialogTipsTextView;->setArrowCenterOffsetX(F)V

    :cond_2
    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v2, v5, v0, v0, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LX/208;

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/208;-><init>(Landroid/view/View;Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/view/View;FI)V

    invoke-static {v13, v12}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v8, :cond_3

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v3, v1, [Lkotlin/Pair;

    const-string v1, "info_type"

    const-string v0, "template_tab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "info_detail"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bubble_info_show"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_6
    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AutomaticTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v1, "OverseaCutSameTipsHelper"

    const-string v0, "auto test hide cut template tip"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-nez v8, :cond_d

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v4, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->d:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CutsameTabConfig;

    invoke-interface {v0}, Lcom/lemon/lv/config/CutsameTabConfig;->getConfig()Lcom/lemon/lv/config/CutsameTabTipsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CutsameTabTipsConfig;->b()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->e()I

    move-result v2

    sget-object v1, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_a

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_3

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->c()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    cmp-long v0, v10, v1

    if-ltz v0, :cond_c

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->a()J

    move-result-wide v1

    mul-long/2addr v1, v4

    cmp-long v0, v10, v1

    if-lez v0, :cond_d

    :cond_c
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_d
    sget-object v5, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->d:Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->e()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/vega/ui/DialogTipsTextView;

    invoke-direct {v5, v14}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v14}, Lcom/vega/main/BaseMainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06017b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v11, 0x1

    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v9}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b()Lcom/lemon/lv/config/OnTabTipsEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/OnTabTipsEntry;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v14, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->q:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->r:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->s:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->t:Lcom/vega/ui/DialogTipsTextView;

    iput-boolean v8, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->u:Z

    iput v10, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->v:I

    iput v6, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->w:I

    iput v6, v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, v0, v1, v13}, Lcom/vega/core/utils/ImageUtils;->d(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v13, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;

    invoke-direct {v13, v9, v4}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper$showTips$1;-><init>(Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
