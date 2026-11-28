.class public final Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;
.super Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/ContextValue;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/pumbaa/core/event/config/FieldScope;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->b:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pumbaa/core/event/signal/CallSiteContextInfo;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    return-void
.end method
