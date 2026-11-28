.class public final Lcom/bytedance/pumbaa/core/event/PrivacyEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/core/event/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$2;->e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$2;->e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    const-string v0, "_stack_info"

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lkotlin/Triple;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
