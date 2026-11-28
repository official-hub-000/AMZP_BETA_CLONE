.class public final Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;
.super Lcom/vega/ui/dialog/BasePopupDialog;


# instance fields
.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x6

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/dialog/BasePopupDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object p2, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->k:Ljava/util/Set;

    iput-object p3, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->l:Ljava/util/Set;

    iput-object p4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->m:Ljava/util/List;

    iput-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->n:Lkotlin/jvm/functions/Function0;

    iput-object p6, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final m(Landroid/text/SpannableStringBuilder;ILandroid/text/style/StyleSpan;Landroid/text/style/StyleSpan;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p2, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p3, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Lcom/vega/ui/dialog/BasePopupDialog;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0c02e1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f093ded

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v1, 0x7f093d2b

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f09087a

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f090899

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v1, :cond_2

    :goto_0
    if-eqz v3, :cond_0

    new-instance v1, LX/0Mg;

    invoke-direct {v1, v0}, LX/0Mg;-><init>(Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, LX/0Mh;

    invoke-direct {v1, v0}, LX/0Mh;-><init>(Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f060488

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v12

    new-instance v13, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v13, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    new-instance v14, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v14, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->k:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    const-string v15, "missing: "

    iget-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->k:Ljava/util/Set;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->m(Landroid/text/SpannableStringBuilder;ILandroid/text/style/StyleSpan;Landroid/text/style/StyleSpan;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->l:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    const-string v15, "extra: "

    iget-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->l:Ljava/util/Set;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->m(Landroid/text/SpannableStringBuilder;ILandroid/text/style/StyleSpan;Landroid/text/style/StyleSpan;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    const-string v15, "mismatch: "

    iget-object v4, v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->m:Ljava/util/List;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lcom/vega/publish/template/origintemplate/AlgoListCheckDialog;->m(Landroid/text/SpannableStringBuilder;ILandroid/text/style/StyleSpan;Landroid/text/style/StyleSpan;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v4, "Please contact@caohaonan.0515"

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPD2xijNjBCpRAI+k7yYJHOVIW6D1juV6xCW4y5WOg8yNy9B"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BasePopupDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
