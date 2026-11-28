.class public final Lcom/bytedance/sdk/xbridge/runtime/model/XHideLoadingParams;
.super Ljava/lang/Object;


# instance fields
.field public forContainer:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XHideLoadingParams;->forContainer:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getForContainer()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XHideLoadingParams;->forContainer:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setForContainer(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XHideLoadingParams;->forContainer:Ljava/lang/Boolean;

    return-void
.end method
