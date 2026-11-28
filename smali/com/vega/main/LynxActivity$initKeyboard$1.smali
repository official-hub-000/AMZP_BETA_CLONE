.class public final Lcom/vega/main/LynxActivity$initKeyboard$1;
.super Lcom/vega/main/utils/OnKeyboardChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/LynxActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/LynxActivity$initKeyboard$1;->a:Lcom/vega/main/LynxActivity;

    invoke-direct {p0}, Lcom/vega/main/utils/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initKeyboard$1;->a:Lcom/vega/main/LynxActivity;

    invoke-virtual {v0, p1}, Lcom/vega/main/LynxActivity;->o1(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initKeyboard$1;->a:Lcom/vega/main/LynxActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/LynxActivity;->o1(I)V

    :cond_0
    return-void
.end method
