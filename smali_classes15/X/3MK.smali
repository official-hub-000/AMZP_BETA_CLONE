.class public final synthetic LX/3MK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MK;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/3MK;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    iget-object v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->e:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->f:Ljava/lang/String;

    new-instance v8, Lcom/vega/aicreator/editor/AIGCMediaView$disableEditText$2$1;

    invoke-direct {v8, v1}, Lcom/vega/aicreator/editor/AIGCMediaView$disableEditText$2$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    iget-object v9, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->h:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    invoke-direct/range {v2 .. v9}, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAiCreate;)V

    iput-object v2, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    :cond_0
    iget-object v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->a()V

    :cond_1
    return-void
.end method
