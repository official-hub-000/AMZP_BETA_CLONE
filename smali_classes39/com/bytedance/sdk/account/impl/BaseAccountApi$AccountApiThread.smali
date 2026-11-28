.class public Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;
.super Lcom/bytedance/sdk/account/utils/AbsApiThread;

# interfaces
.implements Lcom/bytedance/sdk/account/api/pool/IJobController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/impl/BaseAccountApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccountApiThread"
.end annotation


# instance fields
.field public thread:Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/utils/AbsApiThread;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;->thread:Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;-><init>(Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;->thread:Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;->runInPool()V

    return-void
.end method
