.class public final synthetic LX/0Xl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xl;->a:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0Xl;->a:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;

    iget-object v3, v1, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v1, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->V6(Lcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;Z)V

    return-void
.end method
