.class public Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/java_alloc/JavaAllocCollector$InnerHolder;
    }
.end annotation


# static fields
.field public static c:I = -0x1


# instance fields
.field public a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector$InnerHolder;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;

    return-object v0
.end method
