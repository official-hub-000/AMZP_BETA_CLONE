.class final Landroidx/emoji/widget/EmojiExtractTextLayout$ButtonOnclickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/widget/EmojiExtractTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonOnclickListener"
.end annotation


# instance fields
.field private final mInputMethodService:Landroid/inputmethodservice/InputMethodService;


# direct methods
.method public constructor <init>(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji/widget/EmojiExtractTextLayout$ButtonOnclickListener;->mInputMethodService:Landroid/inputmethodservice/InputMethodService;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/emoji/widget/EmojiExtractTextLayout$ButtonOnclickListener;->mInputMethodService:Landroid/inputmethodservice/InputMethodService;

    invoke-virtual {p1}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object p1

    iget-object p0, p0, Landroidx/emoji/widget/EmojiExtractTextLayout$ButtonOnclickListener;->mInputMethodService:Landroid/inputmethodservice/InputMethodService;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->actionId:I

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    return-void

    :cond_0
    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v0, p1, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    and-int/lit16 p1, p1, 0xff

    invoke-interface {p0, p1}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    :cond_1
    return-void
.end method
