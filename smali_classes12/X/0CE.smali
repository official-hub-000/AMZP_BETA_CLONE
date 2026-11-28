.class public final synthetic LX/0CE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/TaskTips;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/TaskTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CE;->a:Lcom/vega/aimoment/tips/TaskTips;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0CE;->a:Lcom/vega/aimoment/tips/TaskTips;

    iget-object v1, v3, Lcom/vega/aimoment/tips/BaseTips;->f:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    :cond_0
    iget-object v2, v3, Lcom/vega/aimoment/tips/TaskTips;->h:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/aimoment/tips/TaskTips;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v0, "close"

    invoke-static {v0, v2, v1}, Lcom/vega/aimoment/tips/TaskTips;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method
