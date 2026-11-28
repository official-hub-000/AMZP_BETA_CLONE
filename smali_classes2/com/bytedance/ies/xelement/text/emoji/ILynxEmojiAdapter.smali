.class public interface abstract Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAllEmojiCount()I
.end method

.method public abstract getEmojiResourceMd5()Ljava/lang/String;
.end method

.method public abstract getRealDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getTabIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract isValidEmojiText(Ljava/lang/String;)Z
.end method

.method public abstract loadBaseEmoji(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadBaseEmojiAndEnsureSize(Ljava/util/List;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/text/emoji/LynxBaseEmoji;",
            ">;"
        }
    .end annotation
.end method
