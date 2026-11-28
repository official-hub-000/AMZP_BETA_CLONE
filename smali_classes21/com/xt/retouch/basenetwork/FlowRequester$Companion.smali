.class public final Lcom/xt/retouch/basenetwork/FlowRequester$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/basenetwork/FlowRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/basenetwork/FlowRequester;
    .locals 1

    sget-object v0, Lcom/xt/retouch/basenetwork/FlowRequester;->d:Lcom/xt/retouch/basenetwork/FlowRequester;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/FlowRequester;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/FlowRequester;->d:Lcom/xt/retouch/basenetwork/FlowRequester;

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/FlowRequester;->d:Lcom/xt/retouch/basenetwork/FlowRequester;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
