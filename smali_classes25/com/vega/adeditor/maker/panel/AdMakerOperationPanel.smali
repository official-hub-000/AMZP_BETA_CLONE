.class public final Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;
.super Lcom/vega/adeditor/maker/panel/AdMakerPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$Companion;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->q:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$flRootContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$flRootContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llContainer$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llReplace$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llReplace$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llCustomize$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llCustomize$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llCrop$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llCrop$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llVolume$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llVolume$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llDelete$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$llDelete$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$vArrow$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$vArrow$2;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$canvasRatio$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$canvasRatio$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0x7f0c0159

    return v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v4, "edit"

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v2

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const/16 v13, 0x1d0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v13}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    const-wide/16 v1, 0x258

    invoke-static {p1, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->f()Ljava/lang/String;

    move-result-object v5

    const-string v4, "show"

    const-string v3, "video"

    const-string v0, "bottom_label"

    invoke-static {v4, v3, v5, v0}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$2;

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$3;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$4;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$6;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->f()Ljava/lang/String;

    move-result-object v3

    const-string v2, "close"

    const-string v1, "video"

    const-string v0, "bottom_label"

    invoke-static {v2, v1, v3, v0}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/maker/panel/OperationParams;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/adeditor/maker/panel/OperationParams;

    iget-object v2, p1, Lcom/vega/adeditor/maker/panel/OperationParams;->a:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/vega/adeditor/maker/panel/OperationParams;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->c:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v8, 0x0

    aget v0, v3, v8

    neg-int v1, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v6, :cond_d

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_1
    add-int/2addr v4, v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    sub-int/2addr v4, v0

    if-lez v4, :cond_2

    sub-int/2addr v1, v4

    :cond_2
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_3
    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->c0(Lcom/vega/adeditor/utils/AdMakerUtils;II)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    :goto_4
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)V
    .locals 51

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move/from16 v1, p1

    invoke-static {v2, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->v(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r6()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->C(Z)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/vega/ve/bean/MetaData;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v21

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long v21, v21, v4

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    const-string v8, "photo"

    const/4 v10, 0x0

    const/16 v48, 0x0

    const-wide/16 v19, 0x0

    const/4 v0, 0x0

    const/16 v46, -0x1604

    const/16 v47, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v23, v10

    move/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v0

    move-object/from16 v34, v10

    move/from16 v35, v0

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v7, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v10, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v3, v6, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    :goto_1
    instance-of v3, v9, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_1

    if-eqz v9, :cond_1

    new-instance v6, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v50, 0x3c

    move-object/from16 v45, v6

    move-object/from16 v46, v9

    move/from16 v47, v0

    move-object/from16 v49, v48

    invoke-direct/range {v45 .. v50}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    invoke-static {v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->k0(Lcom/vega/edit/base/session/SessionWrapper;)V

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    invoke-static {v2, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v6, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iget-object v2, v6, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/16 v16, 0x18

    move v14, v0

    move-object v11, v2

    move-object v12, v7

    move v13, v0

    move-object v15, v8

    invoke-static/range {v10 .. v16}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    iget-object v2, v6, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    new-instance v3, Lcom/vega/middlebridge/swig/AdcubeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdcubeParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdcubeParam;->d()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AdcubeParam;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->d(Lcom/vega/middlebridge/swig/AdcubeParam;)V

    invoke-static {v1, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->c(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AdcubeClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    goto/16 :goto_0

    :cond_3
    move-object v9, v5

    goto/16 :goto_1
.end method

.method public final l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final m()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final n(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p2

    instance-of v1, v4, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    move-object v9, v4

    check-cast v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;

    iget v3, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->v:I

    :goto_0
    iget-object v5, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->v:I

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v7, :cond_a

    iget-object v1, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    sget-object v9, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v10, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/16 v15, 0x18

    move v13, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    iget-object v5, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$2$3;

    invoke-direct {v5, v3, v4}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$2$3;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Lcom/vega/middlebridge/swig/AdcubeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdcubeParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdcubeParam;->d()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AdcubeParam;->e(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;-><init>()V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->d(Lcom/vega/middlebridge/swig/AdcubeParam;)V

    sget-object v10, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget v3, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v10, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->d(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;->e(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdcubeReplaceScenesParam;)V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v2, v2, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v2, v3}, Lcom/vega/middlebridge/client/AdcubeClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceScenesReqStruct;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v10, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->Z(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget v11, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    new-instance v15, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$cropAllPic$1;

    invoke-direct {v15, v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$cropAllPic$1;-><init>(Ljava/util/List;Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    const/16 v16, 0xc

    move-object v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v1, 0x7f123362

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_maker_history_tips"

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$2$5;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$2$5;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V

    const/16 v11, 0xa

    move-object v5, v10

    move v6, v2

    move v7, v12

    move-object v8, v3

    move-object v9, v13

    move-object v10, v1

    invoke-static/range {v5 .. v11}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v11, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move/from16 v5, p1

    invoke-static {v11, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v7, :cond_5

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->k(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    invoke-static {v11, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->t(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->k(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    :goto_1
    instance-of v1, v5, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v16, 0x0

    const/16 v18, 0x3c

    move-object v13, v3

    move-object v14, v5

    move v15, v12

    move-object/from16 v17, v16

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    invoke-static {v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->k0(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->A(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget v5, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    if-le v6, v5, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget v5, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->e:I

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    new-instance v10, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget v5, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v11, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iput-object v2, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object v3, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object v1, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->s:Ljava/lang/Object;

    iput v7, v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;->v:I

    invoke-static {v1, v9}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_8
    move-object v5, v4

    goto :goto_1

    :cond_9
    new-instance v9, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;

    invoke-direct {v9, v0, v4}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$removeSegmentVideo$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
