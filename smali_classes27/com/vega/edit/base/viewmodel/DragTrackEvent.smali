.class public final Lcom/vega/edit/base/viewmodel/DragTrackEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/viewmodel/DragTrackEvent;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;->b:Z

    return-void
.end method
