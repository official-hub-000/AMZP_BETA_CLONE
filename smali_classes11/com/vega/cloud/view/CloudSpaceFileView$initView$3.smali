.class public final Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudSpaceFileView;

.field public final synthetic f:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Lcom/vega/cloud/CloudSecondTab;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/CloudSpaceFileView;",
            "Ljava/util/Map$Entry<",
            "+",
            "Lcom/vega/cloud/CloudSecondTab;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->f:Ljava/util/Map$Entry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->f:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->i(Lcom/vega/cloud/CloudSecondTab;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->f:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->H(Lcom/vega/cloud/CloudSecondTab;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->f:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->i()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
