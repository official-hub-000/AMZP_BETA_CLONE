.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$6;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$6;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v2, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-eq v2, v0, :cond_0

    iget-object v1, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->a:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->b(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->b:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->b:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->b(Z)V

    goto :goto_0
.end method
