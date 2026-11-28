.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel$mPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel$mPresenter$2;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel$mPresenter$2;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenterPanel;->e:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvOralPresenter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    return-object v2
.end method
