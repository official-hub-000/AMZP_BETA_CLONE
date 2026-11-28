.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;-><init>()V

    iput-object p1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->c:Ljava/lang/String;

    iput-boolean p2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->d:Z

    invoke-virtual {v0, p0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->a4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
