.class public final synthetic LX/1GI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GI;->a:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1GI;->a:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    iget v0, v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a()V

    return-void
.end method
