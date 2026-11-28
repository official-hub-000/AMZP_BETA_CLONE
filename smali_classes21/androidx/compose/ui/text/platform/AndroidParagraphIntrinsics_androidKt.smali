.class public final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/text/TextStyle;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    new-instance p0, Landroidx/compose/ui/text/EmojiSupportMatch;

    invoke-direct {p0, v0}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    :goto_0
    sget-object v0, Landroidx/compose/ui/text/EmojiSupportMatch;->b:Landroidx/compose/ui/text/EmojiSupportMatch$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/EmojiSupportMatch;->c:I

    const/4 v1, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_1
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    iget v0, p0, Landroidx/compose/ui/text/EmojiSupportMatch;->a:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
