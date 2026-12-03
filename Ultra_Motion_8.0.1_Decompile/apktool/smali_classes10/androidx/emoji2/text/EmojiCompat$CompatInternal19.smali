.class final Landroidx/emoji2/text/EmojiCompat$CompatInternal19;
.super Landroidx/emoji2/text/EmojiCompat$CompatInternal;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CompatInternal19"
.end annotation


# instance fields
.field private volatile rl:Landroidx/emoji2/text/EmojiProcessor;

.field private volatile t:Landroidx/emoji2/text/MetadataRepo;


# direct methods
.method constructor <init>(Landroidx/emoji2/text/EmojiCompat;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/emoji2/text/EmojiCompat$CompatInternal;-><init>(Landroidx/emoji2/text/EmojiCompat;)V

    return-void
.end method


# virtual methods
.method J2(Landroidx/emoji2/text/MetadataRepo;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "metadataRepo cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/emoji2/text/EmojiCompat;->ck(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->t:Landroidx/emoji2/text/MetadataRepo;

    new-instance v2, Landroidx/emoji2/text/EmojiProcessor;

    iget-object v3, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->t:Landroidx/emoji2/text/MetadataRepo;

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    invoke-static {p1}, Landroidx/emoji2/text/EmojiCompat;->n(Landroidx/emoji2/text/EmojiCompat;)Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    move-result-object v4

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    invoke-static {p1}, Landroidx/emoji2/text/EmojiCompat;->rl(Landroidx/emoji2/text/EmojiCompat;)Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    move-result-object v5

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    iget-boolean v6, p1, Landroidx/emoji2/text/EmojiCompat;->xMQ:Z

    iget-object v7, p1, Landroidx/emoji2/text/EmojiCompat;->mUb:[I

    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions;->n()Ljava/util/Set;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/text/EmojiProcessor;-><init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/emoji2/text/EmojiCompat$SpanFactory;Landroidx/emoji2/text/EmojiCompat$GlyphChecker;Z[ILjava/util/Set;)V

    iput-object v2, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->rl:Landroidx/emoji2/text/EmojiProcessor;

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    invoke-virtual {p1}, Landroidx/emoji2/text/EmojiCompat;->Ik()V

    return-void
.end method

.method O(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->t:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo;->O()I

    move-result v1

    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    iget-boolean v0, v0, Landroidx/emoji2/text/EmojiCompat;->KN:Z

    const-string v1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method n(Ljava/lang/CharSequence;I)I
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->rl:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/EmojiProcessor;->rl(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method nr(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->rl:Landroidx/emoji2/text/EmojiProcessor;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/emoji2/text/EmojiProcessor;->mUb(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method rl(Ljava/lang/CharSequence;I)I
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->rl:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {v0, p1, p2}, Landroidx/emoji2/text/EmojiProcessor;->t(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method t()V
    .locals 2

    :try_start_0
    new-instance v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19$1;

    invoke-direct {v0, p0}, Landroidx/emoji2/text/EmojiCompat$CompatInternal19$1;-><init>(Landroidx/emoji2/text/EmojiCompat$CompatInternal19;)V

    iget-object v1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    iget-object v1, v1, Landroidx/emoji2/text/EmojiCompat;->J2:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

    invoke-interface {v1, v0}, Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;->n(Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoaderCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->n:Landroidx/emoji2/text/EmojiCompat;

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/EmojiCompat;->ck(Ljava/lang/Throwable;)V

    return-void
.end method
