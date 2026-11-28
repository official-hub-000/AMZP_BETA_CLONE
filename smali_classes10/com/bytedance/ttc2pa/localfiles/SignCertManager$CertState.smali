.class public final Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttc2pa/localfiles/SignCertManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CertState"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->a:J

    iput-object p3, p0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertState;->c:Lcom/bytedance/ttc2pa/localfiles/SignCertManager$CertInfo;

    return-void
.end method
