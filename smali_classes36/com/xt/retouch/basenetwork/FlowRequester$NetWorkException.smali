.class public final Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/basenetwork/FlowRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetWorkException"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final printStackTrace()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
