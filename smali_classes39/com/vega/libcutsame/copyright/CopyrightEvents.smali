.class public final Lcom/vega/libcutsame/copyright/CopyrightEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/copyright/CopyrightEvents;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/copyright/CopyrightEvents;

    invoke-direct {v0}, Lcom/vega/libcutsame/copyright/CopyrightEvents;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/copyright/CopyrightEvents;->a:Lcom/vega/libcutsame/copyright/CopyrightEvents;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "copyright_info_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
