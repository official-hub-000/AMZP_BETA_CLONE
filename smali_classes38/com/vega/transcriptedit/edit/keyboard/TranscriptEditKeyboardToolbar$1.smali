.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    iget-object v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->j:Lcom/vega/transcriptedit/edit/keyboard/ITextCorrectCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/keyboard/ITextCorrectCallback;->a()V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
