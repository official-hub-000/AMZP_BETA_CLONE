.class public final Lcom/vega/adeditor/view/AdMakerConfirmDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/theme/text/VegaTextView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c02c8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f093f3e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f3d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f3c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->n:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_2
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJWq8deblwWDVb1GJ6vuaj7jMyU0v+9kjclw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v7, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3fC;

    invoke-direct {v0, v7}, LX/3fC;-><init>(Lcom/vega/adeditor/view/AdMakerConfirmDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v7, Lcom/vega/adeditor/view/AdMakerConfirmDialog;->n:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3fD;

    invoke-direct {v0, v7}, LX/3fD;-><init>(Lcom/vega/adeditor/view/AdMakerConfirmDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
