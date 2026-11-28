.class public final Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public static final clearPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->clearPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public static final getPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipData;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->getPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public static final getPrimaryClipDescription(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipDescription;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->getPrimaryClipDescription(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public static final getText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->getText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final getText(Landroid/text/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->getText(Landroid/text/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final hasPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->hasPrimaryClip(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    return v0
.end method

.method public static final hasText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->hasText(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    return v0
.end method

.method public static final hasText(Landroid/text/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->hasText(Landroid/text/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    return v0
.end method

.method public static final removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public static final setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public static final setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public static final setText(Landroid/text/ClipboardManager;Ljava/lang/CharSequence;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry;->Companion:Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/api/clipboard/ClipboardEntry$Companion;->setText(Landroid/text/ClipboardManager;Ljava/lang/CharSequence;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method
