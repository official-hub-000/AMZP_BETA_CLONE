.class public final synthetic LX/50V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50V;->a:Ljava/lang/String;

    iput-object p3, p0, LX/50V;->b:Lorg/json/JSONObject;

    iput-object p2, p0, LX/50V;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/50V;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/50V;->a:Ljava/lang/String;

    iget-object v2, p0, LX/50V;->b:Lorg/json/JSONObject;

    iget-object v1, p0, LX/50V;->c:Ljava/lang/String;

    iget-boolean v0, p0, LX/50V;->d:Z

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;->lambda$run$0(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method
