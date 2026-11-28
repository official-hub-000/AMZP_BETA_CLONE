.class public final Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/AlgoTaskUtils;->a(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iput-object p3, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;->e:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;->f:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "generated_task_cancel"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "generating_task_cancel"

    goto :goto_0
.end method
