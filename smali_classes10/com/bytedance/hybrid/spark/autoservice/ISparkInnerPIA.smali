.class public interface abstract Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;


# virtual methods
.method public abstract initGlobal(Landroid/content/Context;)V
.end method

.method public abstract isPia(Ljava/lang/String;)Z
.end method

.method public abstract onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
.end method

.method public abstract warmup(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
.end method
