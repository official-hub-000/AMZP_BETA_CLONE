.class public final Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# instance fields
.field public a:Lcom/lemon/account/email/widget/OnTextCopiedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f040487

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getOnTextCopyListener()Lcom/lemon/account/email/widget/OnTextCopiedListener;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;->a:Lcom/lemon/account/email/widget/OnTextCopiedListener;

    return-object v0
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    const v0, 0x1020022

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->d(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;->a:Lcom/lemon/account/email/widget/OnTextCopiedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lemon/account/email/widget/OnTextCopiedListener;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setOnTextCopyListener(Lcom/lemon/account/email/widget/OnTextCopiedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/widget/ClipboardCopySensitiveEditText;->a:Lcom/lemon/account/email/widget/OnTextCopiedListener;

    return-void
.end method
