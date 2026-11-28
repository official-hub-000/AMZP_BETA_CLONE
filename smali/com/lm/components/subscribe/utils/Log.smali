.class public final Lcom/lm/components/subscribe/utils/Log;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/subscribe/utils/Log;

.field public static b:Lcom/lm/components/subscribe/utils/ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/subscribe/utils/Log;

    invoke-direct {v0}, Lcom/lm/components/subscribe/utils/Log;-><init>()V

    sput-object v0, Lcom/lm/components/subscribe/utils/Log;->a:Lcom/lm/components/subscribe/utils/Log;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/subscribe/utils/Log;->b:Lcom/lm/components/subscribe/utils/ILog;

    if-eqz v1, :cond_0

    const-string v0, "Sub:HomeRecyclerViewBehavior"

    invoke-interface {v1, v0, p0}, Lcom/lm/components/subscribe/utils/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/subscribe/utils/Log;->b:Lcom/lm/components/subscribe/utils/ILog;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Sub:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/lm/components/subscribe/utils/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
