.class public final Lcom/bytedance/pumbaa/core/event/signal/DirectValue;
.super Lcom/bytedance/pumbaa/core/event/ContextValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;

.field public static final e:Lcom/bytedance/pumbaa/core/event/signal/DirectValue;


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->d:Lcom/bytedance/pumbaa/core/event/signal/DirectValue$Companion;

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    const-string v0, "pns-null"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    sput-object v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->e:Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pumbaa/core/event/ContextValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;)V

    iput-object p2, p0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DirectValue{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
