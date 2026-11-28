.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$11;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$11;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/audio/report/KeywordSource;->c:Lcom/vega/audio/report/KeywordSource;

    invoke-virtual {v1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->g:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initSearch$11;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->h:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual/range {v1 .. v7}, Lcom/vega/audio/library/FirstLevelMusicFragment;->I4(Ljava/lang/String;ZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
