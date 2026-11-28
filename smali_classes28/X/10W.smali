.class public final synthetic LX/10W;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10W;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10W;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X:Z

    return-void
.end method
