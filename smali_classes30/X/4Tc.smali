.class public final synthetic LX/4Tc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Tc;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4Tc;->a:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;->n:LX/4Tb;

    invoke-virtual {v0}, LX/4Tb;->run()V

    return-void
.end method
