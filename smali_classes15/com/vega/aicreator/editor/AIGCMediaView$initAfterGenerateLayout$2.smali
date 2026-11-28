.class public final Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v5, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v7, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->f:Ljava/lang/String;

    new-instance v9, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2$1;

    invoke-direct {v9, v0}, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v10, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->h:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    invoke-direct/range {v3 .. v10}, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAiCreate;)V

    iput-object v3, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
