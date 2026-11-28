.class public final synthetic LX/3q8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q8;->a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v2, p0, LX/3q8;->a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    if-nez p2, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method
