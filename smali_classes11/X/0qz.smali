.class public final synthetic LX/0qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->a:Lcom/vega/feedback/upload/ALogUploadCallbackHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedback/upload/ALogUploadCallbackHandler;->a()V

    return-void
.end method
