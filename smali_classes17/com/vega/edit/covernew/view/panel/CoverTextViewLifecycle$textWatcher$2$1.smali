.class public final Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$textWatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$textWatcher$2$1;->a:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$textWatcher$2$1;->a:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
