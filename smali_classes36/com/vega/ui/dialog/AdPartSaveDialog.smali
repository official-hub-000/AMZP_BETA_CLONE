.class public final Lcom/vega/ui/dialog/AdPartSaveDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic o:I


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Lcom/vega/theme/text/VegaTextView;

.field public l:Landroid/widget/ImageView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Lcom/vega/ui/ContentTextView;


# direct methods
.method public static j(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "draft_id"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "save_draft_popup"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x7f0c09a8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093f3d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f3c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09470e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->l:Landroid/widget/ImageView;

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->n:Lcom/vega/ui/ContentTextView;

    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Nc;

    invoke-direct {v0, p0}, LX/0Nc;-><init>(Lcom/vega/ui/dialog/AdPartSaveDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->k:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Nd;

    invoke-direct {v0, p0}, LX/0Nd;-><init>(Lcom/vega/ui/dialog/AdPartSaveDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->l:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/ui/dialog/AdPartSaveDialog$onCreate$3;

    invoke-direct {v2, p0}, Lcom/vega/ui/dialog/AdPartSaveDialog$onCreate$3;-><init>(Lcom/vega/ui/dialog/AdPartSaveDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f120efc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->g:Ljava/lang/String;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1234a4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122d90

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f122fa9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-virtual {v7, v5, v1, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f122f1f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->h:Ljava/lang/String;

    const v0, 0x7f121069

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->n:Lcom/vega/ui/ContentTextView;

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    :goto_3
    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_4
    iget-object v1, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->k:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_5
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_6
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/dialog/AdPartSaveDialog;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_7
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+4iGwlwY0lcE0cRlN5+Mo28="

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

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/ui/dialog/AdPartSaveDialog;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
