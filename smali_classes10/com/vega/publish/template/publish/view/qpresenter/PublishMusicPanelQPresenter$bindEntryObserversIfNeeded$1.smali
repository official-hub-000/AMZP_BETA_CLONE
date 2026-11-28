.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter$bindEntryObserversIfNeeded$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
