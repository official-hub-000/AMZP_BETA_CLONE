.class public final synthetic LX/12s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12s;->a:Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/12s;->a:Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->q5()V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
