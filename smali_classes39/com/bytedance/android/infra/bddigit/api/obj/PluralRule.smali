.class public Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    iget v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    iput v0, v2, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a:I

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->b:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->b:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;->a()Lcom/bytedance/android/infra/bddigit/api/obj/PluralRule;

    move-result-object v0

    return-object v0
.end method
