.class public final Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/util/LvRecordReporter;->s(Z)V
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
.field public final synthetic e:Lcom/vega/recorder/util/LvRecordReporter;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/util/LvRecordReporter;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->e:Lcom/vega/recorder/util/LvRecordReporter;

    iput-boolean p2, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->f:Z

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

    iget-object v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->e:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->i:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->f:Z

    const-string v0, "is_fullscreen"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->e:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->e:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->h:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->e:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->j:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/LvRecordReporter$reportFullScreen$1;->e:Lcom/vega/recorder/util/LvRecordReporter;

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->k:Ljava/lang/String;

    const-string v0, "event_page"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
