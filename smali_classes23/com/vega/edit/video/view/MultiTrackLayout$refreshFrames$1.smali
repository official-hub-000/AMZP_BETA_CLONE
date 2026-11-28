.class public final Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;->w(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(ILcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;->e:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;->e:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
