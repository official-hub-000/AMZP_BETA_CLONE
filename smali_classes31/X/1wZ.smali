.class public final synthetic LX/1wZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/log/AppLogEngineUploader;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/AppLogEngineUploader;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wZ;->a:Lcom/ss/ttvideoengine/log/AppLogEngineUploader;

    iput-object p2, p0, LX/1wZ;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1wZ;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1wZ;->a:Lcom/ss/ttvideoengine/log/AppLogEngineUploader;

    iget-object v1, p0, LX/1wZ;->b:Ljava/lang/String;

    iget-object v0, p0, LX/1wZ;->c:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->a(Lcom/ss/ttvideoengine/log/AppLogEngineUploader;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
