.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/TextView;",
        "Lcom/vega/audio/widget/MusicSearchLinkDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    const-string v0, "link_search_icon"

    iput-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;->f:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/report/KeywordSource;->h:Lcom/vega/audio/report/KeywordSource;

    new-instance v4, Lcom/vega/audio/library/SearchUiControl;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Lcom/vega/audio/library/SearchUiControl;-><init>(ZZ)V

    new-instance v3, Lcom/vega/audio/report/RequestLinkScene;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;->e:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/vega/audio/report/RequestLinkScene;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$showSearchLinkDialog$1;->f:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
