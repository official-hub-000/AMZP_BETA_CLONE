.class public final Lcom/bytedance/pumbaa/core/event/PrivacyEvent$4;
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

    iput-object p1, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$4;->e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent$4;->e:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->contextInfo:Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;

    const-string v0, "_stack_info"

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/core/event/ContextValue;->a()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lkotlin/Triple;

    const-string v2, ""

    if-eqz v0, :cond_1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
