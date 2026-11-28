.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->h:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->o:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->n:Ljava/util/List;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->G6(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onComplete$4;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->b1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
