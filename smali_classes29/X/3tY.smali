.class public final synthetic LX/3tY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tY;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iput-object p2, p0, LX/3tY;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3tY;->a:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-object v1, p0, LX/3tY;->b:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->b0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/View;Z)V

    return-void
.end method
