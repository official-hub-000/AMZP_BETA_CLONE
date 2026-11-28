.class public final Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    const-string v0, "from_edit"

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment;->i:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->l:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditFragment$Companion;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
