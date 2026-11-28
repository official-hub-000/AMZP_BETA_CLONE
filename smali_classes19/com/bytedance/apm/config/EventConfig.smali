.class public Lcom/bytedance/apm/config/EventConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/config/EventConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lorg/json/JSONObject;

.field public final d:Lorg/json/JSONObject;

.field public final e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/EventConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/apm/config/EventConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->a:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/apm/config/EventConfig$Builder;->b:I

    iput v0, p0, Lcom/bytedance/apm/config/EventConfig;->b:I

    iget-object v0, p1, Lcom/bytedance/apm/config/EventConfig$Builder;->c:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->c:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/apm/config/EventConfig$Builder;->d:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->d:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/apm/config/EventConfig$Builder;->e:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->e:Lorg/json/JSONObject;

    return-void
.end method
