.class public final Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;->b:Z

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;->c:Z

    return-void
.end method
