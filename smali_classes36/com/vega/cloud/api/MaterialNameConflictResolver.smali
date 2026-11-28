.class public final Lcom/vega/cloud/api/MaterialNameConflictResolver;
.super Lcom/vega/cloud/api/CloudEntryNameConflictResolver;


# instance fields
.field public final e:Lcom/vega/cloud/upload/model/MaterialMetaData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/model/MaterialMetaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/api/CloudEntryNameConflictResolver;-><init>(I)V

    iput-object p1, p0, Lcom/vega/cloud/api/MaterialNameConflictResolver;->e:Lcom/vega/cloud/upload/model/MaterialMetaData;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/MaterialNameConflictResolver;->e:Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
