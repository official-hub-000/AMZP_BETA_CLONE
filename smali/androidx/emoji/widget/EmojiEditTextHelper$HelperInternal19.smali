.class Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal19;
.super Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/widget/EmojiEditTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HelperInternal19"
.end annotation


# instance fields
.field private final mEditText:Landroid/widget/EditText;

.field private final mTextWatcher:Landroidx/emoji/widget/EmojiTextWatcher;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal;-><init>()V

    iput-object p1, p0, Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal19;->mEditText:Landroid/widget/EditText;

    new-instance v0, Landroidx/emoji/widget/EmojiTextWatcher;

    invoke-direct {v0, p1}, Landroidx/emoji/widget/EmojiTextWatcher;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal19;->mTextWatcher:Landroidx/emoji/widget/EmojiTextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {}, Landroidx/emoji/widget/EmojiEditableFactory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method


# virtual methods
.method public getKeyListener(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0
    .param p1    # Landroid/text/method/KeyListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p0, p1, Landroidx/emoji/widget/EmojiKeyListener;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Landroidx/emoji/widget/EmojiKeyListener;

    invoke-direct {p0, p1}, Landroidx/emoji/widget/EmojiKeyListener;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1
    .param p1    # Landroid/view/inputmethod/InputConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/emoji/widget/EmojiInputConnection;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Landroidx/emoji/widget/EmojiInputConnection;

    iget-object p0, p0, Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal19;->mEditText:Landroid/widget/EditText;

    invoke-direct {v0, p0, p1, p2}, Landroidx/emoji/widget/EmojiInputConnection;-><init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v0
.end method

.method public setEmojiReplaceStrategy(I)V
    .locals 0

    iget-object p0, p0, Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal19;->mTextWatcher:Landroidx/emoji/widget/EmojiTextWatcher;

    invoke-virtual {p0, p1}, Landroidx/emoji/widget/EmojiTextWatcher;->setEmojiReplaceStrategy(I)V

    return-void
.end method

.method public setMaxEmojiCount(I)V
    .locals 0

    iget-object p0, p0, Landroidx/emoji/widget/EmojiEditTextHelper$HelperInternal19;->mTextWatcher:Landroidx/emoji/widget/EmojiTextWatcher;

    invoke-virtual {p0, p1}, Landroidx/emoji/widget/EmojiTextWatcher;->setMaxEmojiCount(I)V

    return-void
.end method
