.class public final Lcom/vega/recorder/util/LvRecordReporter$reportClickWindowBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/util/LvRecordReporter;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/recorder/util/LvRecordReporter;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/util/LvRecordReporter;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/recorder/util/LvRecordReporter$reportClickWindowBtn$1;->e:Z

    iput-object p1, p0, Lcom/vega/recorder/util/LvRecordReporter$reportClickWindowBtn$1;->f:Lcom/vega/recorder/util/LvRecordReporter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportClickWindowBtn$1;->e:Z

    if-eqz v0, :cond_0

    const-string v1, "open"

    :goto_0
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportClickWindowBtn$1;->f:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "close"

    goto :goto_0
.end method
