.class public final synthetic LX/3h4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3h4;->a:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3h4;->a:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->setVisibility$lambda$1(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V

    return-void
.end method
