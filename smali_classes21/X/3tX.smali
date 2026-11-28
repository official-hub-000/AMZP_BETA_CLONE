.class public final synthetic LX/3tX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tX;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iput-boolean p2, p0, LX/3tX;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3tX;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-boolean v1, p0, LX/3tX;->b:Z

    iget-object v0, v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/ScrollTextView;->j(Z)V

    return-void
.end method
