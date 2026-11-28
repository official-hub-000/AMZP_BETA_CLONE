.class public final Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public final synthetic f:Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;->e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iput-object p2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;->f:Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;->e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder$createDialog$2;->f:Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget v3, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    iget-boolean v4, v0, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e:Z

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->i(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Ljava/lang/CharSequence;IZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
