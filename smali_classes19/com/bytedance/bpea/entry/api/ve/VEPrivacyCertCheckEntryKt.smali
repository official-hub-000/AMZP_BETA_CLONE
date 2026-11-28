.class public final Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;
    .locals 7

    new-instance v1, Lcom/bytedance/bpea/basics/CertContext;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move p0, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/bpea/basics/CertContext;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method
