.class public Lcom/bytedance/crash/event/BizExceptionManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/event/BizExceptionManager;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/event/BizExceptionManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/event/BizExceptionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/event/BizExceptionManager$1;->a:Lcom/bytedance/crash/event/BizExceptionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/event/BizExceptionManager$1;->a:Lcom/bytedance/crash/event/BizExceptionManager;

    invoke-virtual {v0}, Lcom/bytedance/crash/event/BizExceptionManager;->c()V

    return-void
.end method
