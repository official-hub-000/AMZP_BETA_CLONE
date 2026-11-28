.class public final Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic f:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1$1;->f:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vege/genai/preview/PreviewActivity;->U:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$verifyAndExport$1$1;->f:Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;

    iget-boolean v2, v0, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;->a:Z

    iget-object v1, v0, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity$PendingExportRequest;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vege/genai/preview/PreviewActivity;->B1(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
