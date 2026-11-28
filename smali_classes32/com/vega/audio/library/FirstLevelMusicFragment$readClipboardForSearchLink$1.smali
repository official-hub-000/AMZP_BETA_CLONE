.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->R4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v4, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v3, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_allow"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/audio/report/ReportHelper;->l(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$readClipboardForSearchLink$1;->f:Ljava/lang/String;

    sget-object v3, Lcom/vega/audio/report/KeywordSource;->h:Lcom/vega/audio/report/KeywordSource;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/report/RequestLinkScene;

    const-string v0, "link_search_clipboard"

    invoke-direct {v5, v0}, Lcom/vega/audio/report/RequestLinkScene;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x14

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/library/FirstLevelMusicFragment;->a5(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
