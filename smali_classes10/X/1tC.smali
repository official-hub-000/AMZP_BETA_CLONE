.class public final synthetic LX/1tC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/bytedance/mtesttools/act/SettingsDetailActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/bytedance/mtesttools/act/SettingsDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tC;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/1tC;->b:Lcom/bytedance/mtesttools/act/SettingsDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1tC;->a:Landroid/widget/TextView;

    iget-object v3, p0, LX/1tC;->b:Lcom/bytedance/mtesttools/act/SettingsDetailActivity;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Label"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v1, v2}, Lcom/bytedance/mtesttools/act/SettingsDetailActivity;->e(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    return-void
.end method
