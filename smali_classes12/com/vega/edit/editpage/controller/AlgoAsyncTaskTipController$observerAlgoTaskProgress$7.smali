.class public final Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$7;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController$observerAlgoTaskProgress$7;->e:Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/AlgoAsyncTaskTipController;->c:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;

    iget-object v0, v2, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipResultEntryConsumeStore;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a()V

    iget-object v1, v2, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->b:Lcom/google/android/material/snackbar/Snackbar;

    iput-object v0, v2, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->c:Ljava/lang/String;

    goto :goto_0
.end method
