.class public final Lcom/xt/retouch/aiexpand/impl/processor/helper/check/AIExpandProdCheckHelper;
.super Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/helper/check/AIExpandProdCheckHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/AIExpandProdCheckHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/AIExpandProdCheckHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIExpandProdCheckHelper"

    const-string v0, "ctx not FragmentActivity ai expand pre check failed!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
