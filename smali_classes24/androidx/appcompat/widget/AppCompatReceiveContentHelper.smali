.class public final Landroidx/appcompat/widget/AppCompatReceiveContentHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/AppCompatReceiveContentHelper$OnDropApi24Impl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_androidx_appcompat_widget_AppCompatReceiveContentHelper_com_lm_components_clipboard_ClipboardLancet_getPrimaryClipProxy(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 1

    sget-object v0, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    invoke-virtual {v0, p0}, Lcom/lm/components/clipboard/ClipboardCacheManager;->c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method
