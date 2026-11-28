.class public final Lcom/bytedance/bpea/basics/DefaultCert;
.super Lcom/bytedance/bpea/basics/BaseCert;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/basics/DefaultCert$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/basics/DefaultCert$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/basics/DefaultCert$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "DefaultCert"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/basics/BaseCert;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/bpea/basics/DefaultCert;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final authKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/basics/DefaultCert;->a:Ljava/lang/String;

    return-object v0
.end method
