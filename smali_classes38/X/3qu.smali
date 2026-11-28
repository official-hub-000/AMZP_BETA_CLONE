.class public final synthetic LX/3qu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;

.field public final synthetic c:Lcom/vega/recorder/effect/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3qu;->a:Z

    iput-object p2, p0, LX/3qu;->b:Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;

    iput-object p3, p0, LX/3qu;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v2, p0, LX/3qu;->a:Z

    iget-object v0, p0, LX/3qu;->b:Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;

    iget-object v1, p0, LX/3qu;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/RemoteFilterViewHolder;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    nop

    goto :goto_0
.end method
