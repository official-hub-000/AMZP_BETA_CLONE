.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B(Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/RectF;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

.field public final synthetic f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/RectF;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;->f:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/RectF;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$markRectSelectionAsRecentlyUsed$2;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->P(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
