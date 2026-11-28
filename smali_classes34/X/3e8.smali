.class public final synthetic LX/3e8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3e8;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3e8;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v1, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->v:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->q(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;Z)V

    return-void
.end method
