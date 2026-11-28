.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;->b:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "111 222 onKeyBoardVisibleChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;->b:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->j0:Z

    iput-boolean p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;->a:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "111 222 onKeyBoardHeightChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;->b:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->j0:Z

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr p1, v2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;->b:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G:I

    add-int/2addr v0, v2

    if-ge v3, v0, :cond_1

    if-ge v3, p1, :cond_1

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
