.class public final Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/entry/common/BaseAuthEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;-><init>(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;->a:Lcom/bytedance/bpea/entry/common/CertCheckerHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/entry/common/BPEAEntryManager;->a:Lcom/bytedance/bpea/entry/common/BPEAEntryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/entry/common/CertCheckerHolder;->b:Lcom/bytedance/bpea/basics/ICorePowerProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, Lcom/bytedance/bpea/basics/ICorePowerProvider;->check(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/bpea/basics/CheckResult;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion$checkAndCall$wrapBlock$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/bpea/basics/CheckResult;->getActionData()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
