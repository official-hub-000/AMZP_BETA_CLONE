.class public final synthetic LX/1wY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wY;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1wY;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1wY;->a:Ljava/lang/String;

    iget-object v0, p0, LX/1wY;->b:Lorg/json/JSONObject;

    nop

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->lambda$onEventV2$1(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
