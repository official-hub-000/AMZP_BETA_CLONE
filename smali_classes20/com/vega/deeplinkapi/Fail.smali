.class public final Lcom/vega/deeplinkapi/Fail;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchResult;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/deeplinkapi/DeepLinkDispatchResult;-><init>()V

    iput p1, p0, Lcom/vega/deeplinkapi/Fail;->a:I

    iput-object p2, p0, Lcom/vega/deeplinkapi/Fail;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/deeplinkapi/Fail;->c:Z

    return-void
.end method
