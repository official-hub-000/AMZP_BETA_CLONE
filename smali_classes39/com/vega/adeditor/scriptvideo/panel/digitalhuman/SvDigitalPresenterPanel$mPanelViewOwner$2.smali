.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPanelViewOwner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalHumanPanelViewOwner<",
        "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPanelViewOwner$2;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$mPanelViewOwner$2;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalHumanPanelViewOwner;

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;

    iget-object v0, v4, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalHumanPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvCommonPresenter;Ljava/util/Map;)V

    return-object v3
.end method
