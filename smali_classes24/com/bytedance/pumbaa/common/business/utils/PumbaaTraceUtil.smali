.class public final Lcom/bytedance/pumbaa/common/business/utils/PumbaaTraceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/common/business/utils/PumbaaTraceUtil$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTraceUtil$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/utils/PumbaaTraceUtil$Companion;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
