.class public final Lcom/bytedance/sdk/account/impl/BaseAccountApi$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/pool/IApiThreadPool;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/impl/BaseAccountApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start(Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;)Lcom/bytedance/sdk/account/api/pool/IJobController;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;-><init>(Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/network/dispatcher/ApiThread;->start()V

    return-object v0
.end method
