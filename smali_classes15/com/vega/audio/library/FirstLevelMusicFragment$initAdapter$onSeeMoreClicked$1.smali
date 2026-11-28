.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;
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

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->z:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v7, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;->a(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;I)Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1$1$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    iput-object v0, v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->v:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1$1$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1$1$2;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    iput-object v0, v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "template_music_see_more"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$onSeeMoreClicked$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "music_search"

    invoke-static {v1, v4, v3, v2, v0}, Lcom/vega/audio/report/ReportHelper;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
