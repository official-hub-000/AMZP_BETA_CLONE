.class public final synthetic LX/0Ox;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/muxer/view/drop/DropItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/muxer/view/drop/DropItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ox;->a:Lcom/vega/edit/muxer/view/drop/DropItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Ox;->a:Lcom/vega/edit/muxer/view/drop/DropItem;

    iget-object v2, v0, Lcom/vega/edit/muxer/view/drop/DropItem;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/drop/DropItem;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
