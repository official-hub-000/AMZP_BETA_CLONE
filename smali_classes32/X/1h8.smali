.class public final synthetic LX/1h8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1h8;->a:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1h8;->a:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
