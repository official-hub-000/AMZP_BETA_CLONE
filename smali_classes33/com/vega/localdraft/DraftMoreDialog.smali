.class public final Lcom/vega/localdraft/DraftMoreDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/DraftMoreDialog$Companion;
    }
.end annotation


# instance fields
.field public final g:Lcom/lemon/cloud/data/DraftItem;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public final q:Z

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/DraftMoreDialog$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/DraftMoreDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/localdraft/DraftMoreDialog;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/localdraft/DraftMoreDialog;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->j:Z

    iput-object p5, p0, Lcom/vega/localdraft/DraftMoreDialog;->k:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/localdraft/DraftMoreDialog;->l:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/localdraft/DraftMoreDialog;->m:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/localdraft/DraftMoreDialog;->n:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/localdraft/DraftMoreDialog;->o:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lcom/vega/localdraft/DraftMoreDialog;->p:Z

    iput-boolean p11, p0, Lcom/vega/localdraft/DraftMoreDialog;->q:Z

    iput-object p12, p0, Lcom/vega/localdraft/DraftMoreDialog;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p0, Lcom/vega/localdraft/DraftMoreDialog;->s:Z

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/ui/state/pressed/PressedStateTextView;)V
    .locals 1

    const-string v0, "#16161D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f08092c

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->p:Z

    if-nez v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/vega/ui/state/pressed/PressedStateLinearLayout;)V
    .locals 1

    const v0, 0x7f08092c

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->p:Z

    if-nez v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const-string v1, "DraftMoreDialog"

    const-string v0, "supportRequestWindowFeature start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatDialog;->supportRequestWindowFeature(I)Z

    const-string v0, "supportRequestWindowFeature end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->p:Z

    const-string v7, ""

    const/4 v6, 0x0

    const v5, 0x7f0933f0

    const v4, 0x7f090687

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2b

    const v0, 0x7f0c0b09

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->q:Z

    const v1, 0x7f093e00

    if-eqz v0, :cond_2a

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v12

    new-array v10, v8, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v2, v0, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->n:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy.MM.dd HH:mm"

    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v10, v6

    const v0, 0x7f1233b3

    invoke-virtual {v12, v0, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_27

    :goto_1
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0I5;

    invoke-direct {v0, p0}, LX/0I5;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->b()Z

    move-result v0

    const v1, 0x7f090685

    if-nez v0, :cond_20

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v3, 0x7f093d89

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I7;

    invoke-direct {v0, p0}, LX/0I7;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1e

    :goto_3
    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->j(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f093cb1

    if-eqz v0, :cond_2

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_1c

    :goto_4
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I4;

    invoke-direct {v0, p0}, LX/0I4;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v9, 0x7f093cbc

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f121e5b

    :goto_5
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I8;

    invoke-direct {v0, p0}, LX/0I8;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0I9;

    invoke-direct {v0, p0}, LX/0I9;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->j:Z

    const v10, 0x7f0933ef

    const v11, 0x7f090686

    const v1, 0x7f0923b2

    if-eqz v0, :cond_e

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3

    const v0, 0x7f08092b

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/vega/localdraft/DraftMoreDialog;->k(Lcom/vega/ui/state/pressed/PressedStateLinearLayout;)V

    :cond_4
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v14, 0x10

    if-eqz v12, :cond_6

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->p:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v12}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_5
    const v0, 0x7f0812b4

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f090688

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/theme/text/VegaTextView;

    const-string v13, "#16161D"

    if-eqz v12, :cond_7

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/vega/localdraft/DraftMoreDialog;->k(Lcom/vega/ui/state/pressed/PressedStateLinearLayout;)V

    :cond_8
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_a

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->p:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v12}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_9
    const v0, 0x7f08213b

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f0933f1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v12, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/theme/text/VegaTextView;

    if-eqz v12, :cond_b

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_b
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v12, :cond_c

    invoke-virtual {p0, v12}, Lcom/vega/localdraft/DraftMoreDialog;->j(Lcom/vega/ui/state/pressed/PressedStateTextView;)V

    const v0, 0x7f0812bd

    invoke-virtual {v12, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_c
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v12, :cond_d

    invoke-virtual {p0, v12}, Lcom/vega/localdraft/DraftMoreDialog;->j(Lcom/vega/ui/state/pressed/PressedStateTextView;)V

    const v0, 0x7f0812b6

    invoke-virtual {v12, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_d
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v12, :cond_e

    invoke-virtual {p0, v12}, Lcom/vega/localdraft/DraftMoreDialog;->j(Lcom/vega/ui/state/pressed/PressedStateTextView;)V

    const v0, 0x7f0812b8

    invoke-virtual {v12, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_e
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v13

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v14

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    invoke-interface {v14, v0}, Lcom/lemon/lv/editor/proxy/IMain;->e(Z)I

    move-result v0

    invoke-virtual {v12, v0, v13, v6, v13}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_f

    const v0, 0x7f0812be

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_10

    const v0, 0x7f0812b3

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0812bc

    invoke-virtual {v3, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0812b5

    invoke-virtual {v3, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0812b7

    invoke-virtual {v3, v0, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_11
    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/config/AutomaticTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "enable_force_draft_lose_in_db"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    new-instance v9, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v9, v1, v11, v0, v6}, Lcom/vega/ui/state/pressed/PressedStateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, "Simulate lost draft"

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v9, v8, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const v0, 0x800013

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v9}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    new-instance v3, Lcom/vega/localdraft/DraftMoreDialog$setAutoTestLoseOption$1$1;

    invoke-direct {v3, p0}, Lcom/vega/localdraft/DraftMoreDialog$setAutoTestLoseOption$1$1;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v9, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    sget-object v1, Lcom/vega/cloud/util/LocalDraftHelper;->a:Lcom/vega/cloud/util/LocalDraftHelper;

    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/LocalDraftHelper;->a(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1a

    const v1, 0x3ecccccd    # 0.4f

    :goto_6
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_7
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_8
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_14
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_15
    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_17

    :goto_9
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_16
    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;

    invoke-direct {v12, v0, p0, v11}, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftMoreDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_17
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_7

    :cond_1a
    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_1b
    const v0, 0x7f121004

    goto/16 :goto_5

    :cond_1c
    iget-object v1, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    sget-object v0, Lcom/vega/core/data/DraftFunction;->c:Lcom/vega/core/data/DraftFunction;

    invoke-static {v1, v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v9, 0x3ecccccd    # 0.4f

    :cond_1d
    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_1e
    iget-object v1, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    sget-object v0, Lcom/vega/core/data/DraftFunction;->e:Lcom/vega/core/data/DraftFunction;

    invoke-static {v1, v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_20
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_24

    :goto_b
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0I6;

    invoke-direct {v0, p0}, LX/0I6;-><init>(Lcom/vega/localdraft/DraftMoreDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->c()Z

    move-result v0

    const v1, 0x7f0933f2

    if-eqz v0, :cond_23

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_21
    :goto_c
    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    iget-object v2, p0, Lcom/vega/localdraft/DraftMoreDialog;->i:Ljava/lang/String;

    if-nez v10, :cond_22

    move-object v10, v7

    :cond_22
    const-string v1, "share_project"

    const-string v0, "single_draft"

    invoke-static {v3, v1, v2, v0, v10}, Lcom/vega/cloud/draft/Report;->g(Lcom/vega/cloud/draft/Report;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_c

    :cond_24
    iget-object v1, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v0, v1, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-nez v0, :cond_25

    sget-object v0, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    invoke-static {v1, v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const v0, 0x3ecccccd    # 0.4f

    :goto_d
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :cond_26
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_27
    iget-object v1, p0, Lcom/vega/localdraft/DraftMoreDialog;->g:Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v0, v1, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-nez v0, :cond_28

    sget-object v0, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    invoke-static {v1, v0}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    const v0, 0x3ecccccd    # 0.4f

    :goto_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_29
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_2a
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2b
    const v0, 0x7f0c0add

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    goto/16 :goto_2
.end method
