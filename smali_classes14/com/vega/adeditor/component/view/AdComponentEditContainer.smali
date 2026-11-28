.class public final Lcom/vega/adeditor/component/view/AdComponentEditContainer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditContainer;->a:Lcom/vega/container/EditContainer;

    return-void
.end method
