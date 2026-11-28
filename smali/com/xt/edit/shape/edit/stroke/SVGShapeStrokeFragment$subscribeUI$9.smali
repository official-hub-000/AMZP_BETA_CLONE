.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$subscribeUI$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$subscribeUI$9;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$subscribeUI$9;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->g:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment$subscribeUI$9;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;

    iget-object v3, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeFragment;->d:Lcom/xt/edit/shape/PickColorLogic;

    if-eqz v3, :cond_1

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/shape/PickColorLogic;->d(Lkotlin/Pair;)V

    return-void

    :cond_1
    const-string v0, "pickColorLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method
