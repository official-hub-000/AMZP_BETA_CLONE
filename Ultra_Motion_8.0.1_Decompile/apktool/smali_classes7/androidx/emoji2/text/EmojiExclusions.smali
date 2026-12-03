.class Landroidx/emoji2/text/EmojiExclusions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/EmojiExclusions$EmojiExclusions_Api34;,
        Landroidx/emoji2/text/EmojiExclusions$EmojiExclusions_Reflections;
    }
.end annotation


# direct methods
.method static n()Ljava/util/Set;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions$EmojiExclusions_Api34;->n()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions$EmojiExclusions_Reflections;->n()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
