.class public final LX/3KF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:LX/3Jy;


# direct methods
.method public constructor <init>(LX/3Jy;)V
    .locals 0

    iput-object p1, p0, LX/3KF;->a:LX/3Jy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/3KF;->a:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3KF;->a:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_2

    const-string v0, "name"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
