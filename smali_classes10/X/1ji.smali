.class public final synthetic LX/1ji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ji;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iput-object p2, p0, LX/1ji;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1ji;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v2, p0, LX/1ji;->b:Ljava/util/List;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->L:Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartContoursView;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
