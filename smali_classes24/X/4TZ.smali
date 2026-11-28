.class public final synthetic LX/4TZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TZ;->a:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4TZ;->a:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->n:LX/4Ta;

    invoke-virtual {v0}, LX/4Ta;->run()V

    return-void
.end method
