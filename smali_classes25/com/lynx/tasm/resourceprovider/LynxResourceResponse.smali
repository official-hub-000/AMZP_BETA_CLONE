.class public final Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public error:Ljava/lang/Throwable;

.field public state:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onFailed(Ljava/lang/Throwable;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    invoke-direct {v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;-><init>()V

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;->FAILED:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    iput-object v0, v1, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->state:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    iput-object p0, v1, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->error:Ljava/lang/Throwable;

    return-object v1
.end method

.method public static onSuccess(Ljava/lang/Object;)Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/lynx/tasm/resourceprovider/LynxResourceResponse<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;

    invoke-direct {v1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;-><init>()V

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;->SUCCESS:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    iput-object v0, v1, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->state:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    iput-object p0, v1, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->data:Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->state:Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    return-object v0
.end method
