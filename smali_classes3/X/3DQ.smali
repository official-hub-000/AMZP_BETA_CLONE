.class public final synthetic LX/3DQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/ItemTrackLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DQ;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3DQ;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    nop

    invoke-static {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setData$lambda$20(Lcom/vega/edit/video/view/ItemTrackLayout;)V

    return-void
.end method
