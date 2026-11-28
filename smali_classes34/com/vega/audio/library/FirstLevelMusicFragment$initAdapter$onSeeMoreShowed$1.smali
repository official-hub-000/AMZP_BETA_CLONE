.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreShowed$1;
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
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreShowed$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreShowed$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreShowed$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "music_search"

    invoke-static {v1, v4, v3, v2, v0}, Lcom/vega/audio/report/ReportHelper;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
