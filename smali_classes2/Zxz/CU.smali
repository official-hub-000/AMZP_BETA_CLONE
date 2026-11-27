.class public final LZxz/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:LZxz/XSt;

.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LZxz/XSt;LZxz/h;)V
    .locals 0

    iput-object p1, p0, LZxz/CU;->cD:LZxz/XSt;

    iput-object p2, p0, LZxz/CU;->j:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LZxz/CU;->cD:LZxz/XSt;

    invoke-virtual {v0}, LZxz/XSt;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v0, LZxz/XSt;->uKP:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    invoke-interface {v1}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->version()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LJY/xfY;->hUw(Lorg/json/JSONObject;)Lx4A/xfY;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, LItR/h;->db:LItR/h;

    invoke-static {v2, v1}, LItR/A;->hUw(LItR/h;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IgniteAuthenticationComponent"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: resolveIgniteServiceVersion : unable to resolve version : %s"

    invoke-static {v2, v1}, LNM/A;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lx4A/xfY;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lx4A/xfY;-><init>(ZLjava/lang/String;)V

    :goto_0
    iput-object v1, v0, LZxz/XSt;->ojl:Lx4A/xfY;

    sget-object v0, LiY/CU;->j:Landroid/os/Handler;

    iget-object v1, p0, LZxz/CU;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
