.class public final synthetic LX/3qA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;

.field public final synthetic b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qA;->a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;

    iput-object p2, p0, LX/3qA;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/3qA;->a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;

    iget-object v0, p0, LX/3qA;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-boolean v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->c:Z

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->g(Z)V

    return-void
.end method
