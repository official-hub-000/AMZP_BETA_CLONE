.class public final enum Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum NOT_SET:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_ASYNC_BATCH_PRELOAD:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_BATCH_PRELOAD:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_HARDCODE_HOSTS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_HTTP_DNS_JOB:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_PREFER_ADDR:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

.field public static final enum SERVE_FROM_PROC_DNS_JOB:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v0, "NOT_SET"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->NOT_SET:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v0, "SERVE_FROM_CACHE"

    const/4 v11, 0x1

    const/4 v10, 0x2

    invoke-direct {v12, v0, v11, v10}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v0, "SERVE_FROM_PREFER_ADDR"

    const/4 v3, 0x5

    invoke-direct {v9, v0, v10, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_PREFER_ADDR:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v0, "SERVE_FROM_HTTP_DNS_JOB"

    const/4 v7, 0x3

    const/4 v2, 0x6

    invoke-direct {v8, v0, v7, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_HTTP_DNS_JOB:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v1, "SERVE_FROM_PROC_DNS_JOB"

    const/4 v0, 0x4

    const/16 v15, 0x8

    invoke-direct {v6, v1, v0, v15}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_PROC_DNS_JOB:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v1, "SERVE_FROM_HARDCODE_HOSTS"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_HARDCODE_HOSTS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const-string v1, "SERVE_FROM_BATCH_PRELOAD"

    const/16 v0, 0x13

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_BATCH_PRELOAD:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    const/16 v1, 0x14

    const-string v0, "SERVE_FROM_ASYNC_BATCH_PRELOAD"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->SERVE_FROM_ASYNC_BATCH_PRELOAD:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    new-array v1, v15, [Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v9, v1, v10

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/TTNetDnsSource;

    return-object v0
.end method
