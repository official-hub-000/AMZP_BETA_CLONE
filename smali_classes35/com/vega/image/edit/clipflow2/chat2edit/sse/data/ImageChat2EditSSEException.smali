.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    return-void
.end method
