.class public final Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lcom/google/gson/JsonObject;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0xff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;-><init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(ZLcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->a:Z

    iput-object p2, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->b:Lcom/google/gson/JsonObject;

    iput-object v1, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->c:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;->h:Ljava/lang/Long;

    return-void
.end method
