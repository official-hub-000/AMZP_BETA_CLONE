.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SubmitRequestParams:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSubmitRequestParams;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSubmitRequestParams;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    return-void
.end method
