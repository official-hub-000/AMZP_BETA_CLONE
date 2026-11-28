.class public final Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/widget/CloudAllFilesDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    check-cast p1, Landroid/widget/RadioButton;

    iget-object v0, v1, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->l:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->k(Landroid/widget/RadioButton;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-object v0, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    iget-wide v0, v0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->c(J)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$initButtonListener$2;->e:Lcom/vega/main/cloud/widget/CloudAllFilesDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    goto :goto_0
.end method
