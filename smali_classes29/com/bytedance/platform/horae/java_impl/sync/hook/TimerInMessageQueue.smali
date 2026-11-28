.class public Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;
.super Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;
    }
.end annotation


# instance fields
.field public b:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V
    .locals 1

    const-string v0, "TimerInMessageQueue"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;-><init>(Ljava/lang/String;Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V

    return-void
.end method
