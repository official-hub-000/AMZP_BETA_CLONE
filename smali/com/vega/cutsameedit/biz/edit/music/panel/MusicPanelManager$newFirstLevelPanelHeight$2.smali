.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$newFirstLevelPanelHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$newFirstLevelPanelHeight$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$newFirstLevelPanelHeight$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$newFirstLevelPanelHeight$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->k:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$newFirstLevelPanelHeight$2;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->k:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
