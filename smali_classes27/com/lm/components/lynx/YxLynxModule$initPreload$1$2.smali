.class public final Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule;->initPreload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
        "Lcom/bytedance/lynx/hybrid/base/IHybridView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;->e:Lcom/lm/components/lynx/YxLynxModule$initPreload$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p3, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUsePreload(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/Spark;->a(Lcom/bytedance/hybrid/spark/Spark;)Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxActivity_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->b(Landroid/content/Context;)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->k(Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "open_time"

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Lcom/lm/components/lynx/LynxViewRequest;->h(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUsePreload(Z)V

    goto :goto_0
.end method
