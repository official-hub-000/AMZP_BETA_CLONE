.class public final Lcom/vega/ui/dialog/UnsupportFormatDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/theme/VegaButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0e18

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f09429c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/UnsupportFormatDialog;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093ca9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaButton;

    iput-object v1, p0, Lcom/vega/ui/dialog/UnsupportFormatDialog;->h:Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_0

    const v0, 0x7f082c72

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/dialog/UnsupportFormatDialog;->h:Lcom/vega/theme/VegaButton;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/ui/dialog/UnsupportFormatDialog$onCreate$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/dialog/UnsupportFormatDialog$onCreate$1;-><init>(Lcom/vega/ui/dialog/UnsupportFormatDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
