.class public final Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/TextView;Landroid/view/View;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$autoCutBusinessFunction$2;->e:Lcom/vega/libcutsame/edit/export/ExportButtonDelegate$autoCutBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->f:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    return-object v0
.end method

.method public final b(Z)V
    .locals 9

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const-string v7, "pay to export"

    const/4 v5, 0x1

    const-string v6, "export"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iput-object v6, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->v6()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, v0, :cond_5

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iput-object v7, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    const v2, 0x7f122766

    const v4, 0x7f1211e7

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v6, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    const v2, 0x7f060243

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->u:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isTemplateFreeOrLimited()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    const v0, 0x7f081060

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v4, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    return-void

    :cond_c
    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    const v0, 0x7f080cca

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_d
    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->c:Landroid/view/View;

    const v0, 0x7f080b90

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v7, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    goto/16 :goto_2
.end method
