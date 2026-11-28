.class public final synthetic LX/50U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/50U;->a:Z

    iput-object p2, p0, LX/50U;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/50U;->a:Z

    iget-object v0, p0, LX/50U;->b:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;->lambda$run$0(ZLorg/json/JSONObject;)V

    return-void
.end method
