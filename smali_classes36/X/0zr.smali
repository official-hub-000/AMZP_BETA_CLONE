.class public final synthetic LX/0zr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/audio/data/MusicPanelItem;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0zr;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iput p1, p0, LX/0zr;->b:I

    iput-object p2, p0, LX/0zr;->c:Lcom/vega/audio/data/MusicPanelItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0zr;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    iget v3, p0, LX/0zr;->b:I

    iget-object v2, p0, LX/0zr;->c:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_0
    iget v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z:I

    if-ne v3, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y6(Lcom/vega/audio/data/MusicPanelItem;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
