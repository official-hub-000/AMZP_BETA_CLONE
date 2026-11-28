.class public Lcom/bytedance/services/apm/api/EventConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/services/apm/api/EventConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/services/apm/api/EventConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/services/apm/api/EventConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/services/apm/api/EventConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/services/apm/api/EventConfig$Builder;->b:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/services/apm/api/EventConfig;->b:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/bytedance/services/apm/api/EventConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/services/apm/api/EventConfig;->c:Z

    return-void
.end method
