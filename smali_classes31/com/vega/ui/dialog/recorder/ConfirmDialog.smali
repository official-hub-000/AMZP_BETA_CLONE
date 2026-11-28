.class public Lcom/vega/ui/dialog/recorder/ConfirmDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/theme/text/VegaTextView;

.field public p:Lcom/vega/theme/text/VegaTextView;

.field public q:Lcom/vega/ui/dialog/recorder/AlphaButton;

.field public r:Lcom/vega/ui/state/pressed/PressedStateButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static k(Lcom/vega/ui/dialog/recorder/ConfirmDialog;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->l:Z

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AutomaticTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->k:Ljava/lang/String;

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f0c0a9b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093ded

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093cab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->p:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091d9f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/recorder/AlphaButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->q:Lcom/vega/ui/dialog/recorder/AlphaButton;

    const v0, 0x7f090869

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->r:Lcom/vega/ui/state/pressed/PressedStateButton;

    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->q:Lcom/vega/ui/dialog/recorder/AlphaButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Mq;

    invoke-direct {v0, p0}, LX/3Mq;-><init>(Lcom/vega/ui/dialog/recorder/ConfirmDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->r:Lcom/vega/ui/state/pressed/PressedStateButton;

    if-eqz v1, :cond_1

    new-instance v0, LX/3Mr;

    invoke-direct {v0, p0}, LX/3Mr;-><init>(Lcom/vega/ui/dialog/recorder/ConfirmDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, LX/3Ms;

    invoke-direct {v0, p0}, LX/3Ms;-><init>(Lcom/vega/ui/dialog/recorder/ConfirmDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->p:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->r:Lcom/vega/ui/state/pressed/PressedStateButton;

    if-nez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->r:Lcom/vega/ui/state/pressed/PressedStateButton;

    if-nez v1, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :goto_3
    iget-boolean v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->l:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->p:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :cond_2
    :goto_4
    iget-boolean v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->q:Lcom/vega/ui/dialog/recorder/AlphaButton;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_4

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    :goto_5
    iget-object v1, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->n:Z

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final show()V
    .locals 11

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+7uH8VIYwmEXieJOMJh/g3ItOZXDl5A="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
