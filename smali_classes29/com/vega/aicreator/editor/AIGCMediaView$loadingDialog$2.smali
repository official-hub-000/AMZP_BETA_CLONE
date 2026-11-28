.class public final Lcom/vega/aicreator/editor/AIGCMediaView$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/AILoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$loadingDialog$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/vega/ui/dialog/AILoadingDialog$Builder;

    invoke-direct {v2}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121309

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1202c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/16 v7, 0x10

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$loadingDialog$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v1
.end method
