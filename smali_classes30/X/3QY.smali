.class public final synthetic LX/3QY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QY;->a:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 1

    iget-object v0, p0, LX/3QY;->a:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    invoke-static {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->c(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void
.end method
