.class public final Lcom/vega/ui/dialog/CommonActionDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->c:Ljava/util/List;

    new-instance v2, Lcom/vega/ui/dialog/CommonActionDialog$Action;

    const v1, 0x7f0829c2

    const v0, 0x7f120fe4

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/ui/dialog/CommonActionDialog$Action;-><init>(Lkotlin/jvm/functions/Function1;II)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
