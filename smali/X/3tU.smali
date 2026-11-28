.class public final synthetic LX/3tU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tU;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3tU;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-object v0, v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-static {v0}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    return-void
.end method
