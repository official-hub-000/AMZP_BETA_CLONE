.class public final Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/tasklist/DataChangeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity$initView$3;->a:Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity$initView$3;->a:Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;

    new-instance v0, LX/0C2;

    invoke-direct {v0, v1, p1}, LX/0C2;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity$initView$3;->a:Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;

    invoke-virtual {v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListActivity;->v1()V

    return-void
.end method
