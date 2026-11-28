.class public Lcom/bytedance/crash/config/InnerConfigManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/config/InnerConfigManager;->onRefresh(Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/bytedance/crash/config/InnerConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/config/InnerConfigManager;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/config/InnerConfigManager$2;->b:Lcom/bytedance/crash/config/InnerConfigManager;

    iput-object p2, p0, Lcom/bytedance/crash/config/InnerConfigManager$2;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/crash/config/InnerConfigManager$2;->b:Lcom/bytedance/crash/config/InnerConfigManager;

    iget-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager$2;->a:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/config/ConfigManager;->f(Lorg/json/JSONObject;)Z

    return-void
.end method
