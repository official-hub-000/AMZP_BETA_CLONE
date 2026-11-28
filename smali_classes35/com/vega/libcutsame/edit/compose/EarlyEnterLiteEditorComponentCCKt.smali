.class public final Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCCKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;->u(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
