.class public abstract Landroidx/emoji2/text/EmojiCompat$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Config"
.end annotation


# instance fields
.field J2:Ljava/util/Set;

.field KN:I

.field O:[I

.field Uo:Z

.field mUb:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

.field final n:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

.field nr:Z

.field rl:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

.field t:Z

.field xMQ:I


# direct methods
.method protected constructor <init>(Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0xff0100

    iput v0, p0, Landroidx/emoji2/text/EmojiCompat$Config;->KN:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/EmojiCompat$Config;->xMQ:I

    new-instance v0, Landroidx/emoji2/text/DefaultGlyphChecker;

    invoke-direct {v0}, Landroidx/emoji2/text/DefaultGlyphChecker;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/EmojiCompat$Config;->mUb:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    const-string v0, "metadataLoader cannot be null."

    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompat$Config;->n:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

    return-void
.end method


# virtual methods
.method protected final n()Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/EmojiCompat$Config;->n:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

    return-object v0
.end method

.method public rl(I)Landroidx/emoji2/text/EmojiCompat$Config;
    .locals 0

    iput p1, p0, Landroidx/emoji2/text/EmojiCompat$Config;->xMQ:I

    return-object p0
.end method
