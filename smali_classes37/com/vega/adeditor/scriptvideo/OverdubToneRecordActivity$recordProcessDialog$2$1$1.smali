.class public final Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

.field public final synthetic f:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;->f:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->p:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/CancelToneCompareException;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/CancelToneCompareException;-><init>(I)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;->f:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$recordProcessDialog$2$1$1;->f:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
