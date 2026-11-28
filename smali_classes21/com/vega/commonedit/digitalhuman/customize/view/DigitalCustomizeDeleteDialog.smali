.class public final Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;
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

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0318

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    const v0, 0x7f093ef6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->j:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0908d9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$3;-><init>(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f0908bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$4;-><init>(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1216f4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
