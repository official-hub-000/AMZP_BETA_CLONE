.class public final synthetic LX/115;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/115;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/115;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r4(Z)V

    return-void
.end method
