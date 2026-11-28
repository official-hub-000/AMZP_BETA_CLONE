.class public final synthetic LX/4VB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VB;->a:Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4VB;->a:Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;->b:Ljava/lang/Throwable;

    throw v0
.end method
