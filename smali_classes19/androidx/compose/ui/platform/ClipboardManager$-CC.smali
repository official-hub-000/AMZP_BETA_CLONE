.class public final synthetic Landroidx/compose/ui/platform/ClipboardManager$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$hasText(Landroidx/compose/ui/platform/ClipboardManager;)Z
    .locals 1

    invoke-interface {p0}, Landroidx/compose/ui/platform/ClipboardManager;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
