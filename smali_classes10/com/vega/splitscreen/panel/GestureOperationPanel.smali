.class public final Lcom/vega/splitscreen/panel/GestureOperationPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p3, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->f:Ljava/util/List;

    iput p4, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 6

    new-instance v0, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;

    iget-object v1, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v4, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->f:Ljava/util/List;

    iget v5, p0, Lcom/vega/splitscreen/panel/GestureOperationPanel;->g:I

    invoke-direct/range {v0 .. v5}, Lcom/vega/splitscreen/panel/GestureOperationViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;I)V

    return-object v0
.end method
