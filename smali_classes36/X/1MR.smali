.class public final synthetic LX/1MR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MR;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1MR;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->h0()Lcom/vega/edit/matting/chroma/MainVideoChromaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->v6()Z

    move-result v2

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/edits/bgremove/ChromaSliderItemView;->setEnable(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
