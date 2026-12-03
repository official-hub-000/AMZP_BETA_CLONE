.class public Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;
.super Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;


# static fields
.field public static final E:Ljava/lang/String; = "non-app"

.field public static final Y:Ljava/lang/String; = "/playable"

.field public static final Z:Ljava/lang/String; = "/dynamic_"

.field public static final a:Ljava/lang/String; = "app"

.field public static final aa:Ljava/lang/String; = "/dpa_count_"

.field public static final ab:Ljava/lang/String; = "/dpa"

.field public static final ac:Ljava/lang/String; = "/dpa_related_products_count_"

.field private static final serialVersionUID:J


# instance fields
.field private ad:Ljava/lang/String;

.field private ae:I

.field private af:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v9, p0

    const-string v2, "com.bytedance.sdk"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p11

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;-><init>(Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p8

    iput-object v0, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->K:Ljava/lang/String;

    move/from16 v1, p7

    iput-boolean v1, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->W:Z

    move-object/from16 v2, p6

    iput-object v2, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->at:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->M:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ad:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ae:I

    iput-boolean v4, v9, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->af:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ad:Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->a(Lorg/json/JSONObject;)V

    const-string v0, "commonMultiAdUuid"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ad:Ljava/lang/String;

    const-string v0, "dynamicCreativesCount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ae:I

    const-string v0, "isDpa"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->af:Z

    :cond_0
    return-void
.end method

.method public ar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ad:Ljava/lang/String;

    return-object v0
.end method

.method public as()I
    .locals 1

    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ae:I

    return v0
.end method

.method public at()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->af:Z

    return-void
.end method

.method public au()Z
    .locals 1

    iget-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->af:Z

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ae:I

    return-void
.end method

.method public i()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0}, Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;->i()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ad:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ad:Ljava/lang/String;

    const-string v2, "commonMultiAdUuid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->ae:I

    const-string v2, "dynamicCreativesCount"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/safedk/android/analytics/brandsafety/creatives/infos/PangleCreativeInfo;->af:Z

    const-string v2, "isDpa"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method
