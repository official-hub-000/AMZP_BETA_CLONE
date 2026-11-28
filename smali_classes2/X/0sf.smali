.class public final synthetic LX/0sf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sf;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0sf;->a:Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;->x:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$Companion;

    iget-object v2, v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;)V

    return-void
.end method
