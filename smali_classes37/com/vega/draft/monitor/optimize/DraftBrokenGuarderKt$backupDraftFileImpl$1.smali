.class public final Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/draft/monitor/optimize/BackupMethod;

.field public final synthetic g:Lcom/vega/draft/monitor/optimize/BackupResult;


# direct methods
.method public constructor <init>(JLcom/vega/draft/monitor/optimize/BackupMethod;Lcom/vega/draft/monitor/optimize/BackupResult;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->e:J

    iput-object p3, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->f:Lcom/vega/draft/monitor/optimize/BackupMethod;

    iput-object p4, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->g:Lcom/vega/draft/monitor/optimize/BackupResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    iget-wide v0, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->e:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->f:Lcom/vega/draft/monitor/optimize/BackupMethod;

    iget-object v1, v0, Lcom/vega/draft/monitor/optimize/BackupMethod;->a:Ljava/lang/String;

    const-string v0, "method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->g:Lcom/vega/draft/monitor/optimize/BackupResult;

    iget-boolean v1, v0, Lcom/vega/draft/monitor/optimize/BackupResult;->c:Z

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt$backupDraftFileImpl$1;->g:Lcom/vega/draft/monitor/optimize/BackupResult;

    iget-object v1, v0, Lcom/vega/draft/monitor/optimize/BackupResult;->b:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "battery"

    invoke-static {}, Lcom/vega/draft/monitor/MonitorExtKt;->d()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
