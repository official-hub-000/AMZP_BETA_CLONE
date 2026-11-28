.class public final Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;->a:Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;

    const-string v0, ".isnssdk.com"

    const-string v1, ".sgsnssdk.com"

    const-string v2, ".tzvbfs.com"

    const-string v3, ".tiktokv.com"

    const-string v4, ".byteintl.com"

    const-string v5, ".byteintl.net"

    const-string v6, ".tiktok.com"

    const-string v7, ".pipopayment.us"

    const-string v8, ".pipopayment.com"

    const-string v9, ".pipopay.com"

    const-string v10, ".tokopediax.com"

    const-string v11, ".pipopay.eu"

    const-string v12, ".pipopay.us"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/util/JsbDomainUtil;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
