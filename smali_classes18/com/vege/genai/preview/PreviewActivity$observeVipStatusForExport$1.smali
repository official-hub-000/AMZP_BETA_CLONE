.class public final Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForExport$1;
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
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForExport$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForExport$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->W:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vege/genai/preview/PreviewActivity;->V:Z

    iget-object v4, v2, Lcom/vege/genai/preview/PreviewActivity;->U:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->U:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->r6()V

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity$observeVipStatusForExport$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-boolean v2, v4, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;->a:Z

    iget-object v1, v4, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vege/genai/preview/PreviewActivity;->B1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
