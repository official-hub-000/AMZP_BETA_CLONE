.class public final synthetic LX/11u;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11u;->a:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/11u;->a:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v3, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->o:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, v3, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->o:I

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a0()V

    goto :goto_0
.end method
