.class public Lcom/lynx/tasm/LynxTemplateRender$1;
.super Lcom/lynx/tasm/behavior/LynxContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxTemplateRender;->init(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$1;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-direct {p0, p2, p3}, Lcom/lynx/tasm/behavior/LynxContext;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$1;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    const v1, 0xf1b94

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onExceptionOccurred(ILjava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public handleException(Ljava/lang/Exception;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$1;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onExceptionOccurred(ILjava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public handleException(Ljava/lang/Exception;ILorg/json/JSONObject;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$1;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p2, p1, p3}, Lcom/lynx/tasm/LynxTemplateRender;->onExceptionOccurred(ILjava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public handleException(Ljava/lang/Exception;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$1;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    const v0, 0xf1b94

    invoke-virtual {v1, v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->onExceptionOccurred(ILjava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public handleLynxError(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$1;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method
