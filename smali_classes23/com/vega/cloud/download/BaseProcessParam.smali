.class public Lcom/vega/cloud/download/BaseProcessParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/download/ICallback;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/cloud/upload/model/DraftData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/ICallback;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/download/BaseProcessParam;->a:Lcom/vega/cloud/download/ICallback;

    iput-object p2, p0, Lcom/vega/cloud/download/BaseProcessParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/download/BaseProcessParam;->c:Lcom/vega/cloud/upload/model/DraftData;

    return-void
.end method
