.class public final Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;

    invoke-direct {v0}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->b:Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/core/BPEASpace;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/bpea/core/BPEASpace;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->a:Ljava/util/Map;

    new-instance v3, Lcom/bytedance/bpea/core/BPEASpace;

    iget-object v1, p1, Lcom/bytedance/bpea/basics/CertContext;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v1, v0}, Lcom/bytedance/bpea/core/BPEASpace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2, p0}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->a(Lcom/bytedance/bpea/core/BPEASpace;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandler;->handler()Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/core/BPEASpace;

    iget-object v0, p1, Lcom/bytedance/bpea/basics/CertContext;->e:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bpea/core/BPEASpace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p0}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->a(Lcom/bytedance/bpea/core/BPEASpace;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandler;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandler;->handler()Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method
