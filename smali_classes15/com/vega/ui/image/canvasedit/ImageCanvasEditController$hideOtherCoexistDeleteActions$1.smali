.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;->f:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteTarget;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$hideOtherCoexistDeleteActions$1;->f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
