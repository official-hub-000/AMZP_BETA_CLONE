.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$controller$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$controller$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$controller$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$controller$2;->e:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->g:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    return-object v2
.end method
