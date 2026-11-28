.class public final Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$Companion;,
        Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$WhenMappings;
    }
.end annotation


# static fields
.field public static c:Z


# instance fields
.field public a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    iput-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a66

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->d()V

    const v0, 0x7f091ef0

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$1;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092d1c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$initView$2;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;->b:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    const-string v3, "show"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    const-string v1, "entry"

    const-string v2, "cloud_space_banner"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/util/CloudEmailUtils;->c(Lcom/vega/cloud/util/CloudEmailUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    const-string v8, ", "

    const-string v9, "Clicked on the guide: "

    if-eq v0, v5, :cond_2

    const/4 v11, 0x3

    if-eq v0, v11, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    :goto_0
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v1, v2

    new-instance v0, LX/0GX;

    invoke-direct {v0, v1, v2, p0}, LX/0GX;-><init>(IILcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$goneWithAnimation$$inlined$addListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$goneWithAnimation$$inlined$addListener$default$1;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, v4, p1}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->c(ZZ)V

    return-void

    :cond_0
    sget-object v7, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v7}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v12, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v12, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v6, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->m:Lkotlin/properties/ReadWriteProperty;

    const/4 v3, 0x5

    aget-object v1, v12, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v12, v3

    invoke-interface {v6, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PC"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->i:Z

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v10, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v10, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->i()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pro"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->f:Z

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v10, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v10, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->j()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->k()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Teams"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sput-boolean v4, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->c:Z

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;

    iget-object v6, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "basic_card_count"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "basic_card_last_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$ensureLogin$2$1;

    invoke-direct {v1, v3, p1}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView$ensureLogin$2$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "library"

    invoke-interface {v2, v3, v0, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final c(ZZ)V
    .locals 10

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    const-string v7, "guide_status"

    const-string v9, ""

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a(Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v8}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "space_num"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "library_key_scene_guide"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    return-void

    :cond_3
    sget-object v6, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v8}, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a(Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "yes"

    :goto_1
    const-string v0, "if_join_team"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_file_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_key_scene_guide"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "no"

    goto :goto_1
.end method

.method public final d()V
    .locals 7

    const v0, 0x7f094024

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v1, Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_a

    if-eq v0, v2, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v4, :cond_e

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->c()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f094023

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_d

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->c()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092d1c

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_c

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->c()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->f()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->g()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f121c76

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f121c79

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->f()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->g()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->b()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f121c7b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f121c84

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->f()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->c()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->a:Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/guidecard/CloudPayGuideCardHelper;->e()Lcom/vega/cloud/settings/CloudPayGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudPayGuideConfig;->g()Lcom/vega/cloud/settings/GuideContentConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->c()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f121c77

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f121c6e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setOnCreateSpaceClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
