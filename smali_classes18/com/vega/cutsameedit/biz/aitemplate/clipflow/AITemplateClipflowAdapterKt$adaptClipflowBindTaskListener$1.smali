.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ClipflowBindTaskInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/asynctask/AsyncTaskListener;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowBindTaskInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowBindTaskInfo;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v0, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->b:I

    invoke-interface {v2, v3, v0, v1}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->E(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v0, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->b:I

    invoke-interface {v2, v0, v3, v1}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->E(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v0, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    invoke-interface {v2, v0, v1}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->o(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowBindTaskListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->a:Ljava/lang/String;

    iget v0, p1, Lcom/vega/clipflow/ClipflowBindTaskInfo;->b:I

    invoke-interface {v2, v3, v0, v1}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->E(IILjava/lang/String;)V

    goto :goto_0
.end method
