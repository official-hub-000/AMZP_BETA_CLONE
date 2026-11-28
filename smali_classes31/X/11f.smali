.class public final synthetic LX/11f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11f;->a:I

    iput-object p2, p0, LX/11f;->b:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, LX/11f;->a:I

    iget-object v2, p0, LX/11f;->b:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    iget v1, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->j:I

    if-eq v3, v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->k:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->r0()V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->k:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->s0()V

    :cond_1
    iput v3, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->j:I

    return-void
.end method
