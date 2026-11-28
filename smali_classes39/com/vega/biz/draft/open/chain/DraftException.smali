.class public final Lcom/vega/biz/draft/open/chain/DraftException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lcom/vega/biz/draft/open/chain/DResultCode;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/biz/draft/open/chain/DraftException;->a:Lcom/vega/biz/draft/open/chain/DResultCode;

    return-void
.end method
