.class public final Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry;->Companion:Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkBPEAEntryCert(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry;->Companion:Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;->checkBPEAEntryCert(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/basics/CheckResult;

    move-result-object v0

    return-object v0
.end method

.method public static final checkSDKCert(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry;->Companion:Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/bpea/entry/common/BPEACertAuthEntry$Companion;->checkSDKCert(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
