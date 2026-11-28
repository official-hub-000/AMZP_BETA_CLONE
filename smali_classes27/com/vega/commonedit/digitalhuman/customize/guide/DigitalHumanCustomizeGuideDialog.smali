.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;
.super Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Builder;,
        Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->p:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->s:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final Y3(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p5}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->Y3(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->s:Z

    return v0
.end method

.method public final h4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i4()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "finish_play"

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final j4(I)V
    .locals 8

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->q:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->q:J

    iput-wide v6, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->q:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->q:J

    iput-wide v6, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->r:J

    goto :goto_0
.end method

.method public final k4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "agree"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "agree_cancel"

    goto :goto_0
.end method

.method public final l4()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "record"

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l4()V

    return-void
.end method

.method public final m4()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "upload"

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->m4()V

    return-void
.end method

.method public final o4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v3, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->s:Z

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play_end"

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final q4(Landroid/view/View;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->s:Z

    const v5, 0x7f0605c4

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f12196c

    :goto_0
    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v8

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->v4()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v6, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v8

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v4

    new-array v1, v6, [Lcom/vega/edit/digitalhuman/utils/SpanEventListener;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;)V

    aput-object v0, v1, v8

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$2;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;)V

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExtKt;->a(Ljava/lang/String;[Ljava/util/List;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    const v0, 0x7f093ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_0
    const v2, 0x7f121c14

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f12196d

    :goto_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->v4()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v8

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$3;-><init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExtKt;->a(Ljava/lang/String;[Ljava/util/List;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f121c17

    goto :goto_2
.end method

.method public final t4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->g:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    :goto_0
    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12196b

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f121c18

    goto :goto_1

    :cond_1
    const-string v0, "mTitleTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v4()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final w4(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->b:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->s:Z

    invoke-interface {v1, p2, v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->j(Ljava/lang/String;ILjava/lang/Long;)V

    :cond_0
    return-void
.end method
