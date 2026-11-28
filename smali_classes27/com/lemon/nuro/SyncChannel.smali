.class public abstract Lcom/lemon/nuro/SyncChannel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/SyncChannel$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/lemon/nuro/SyncChannelOptions;)Lcom/lemon/nuro/SyncChannel;
    .locals 0

    invoke-static {p0}, Lcom/lemon/nuro/SyncChannel$CppProxy;->create(Lcom/lemon/nuro/SyncChannelOptions;)Lcom/lemon/nuro/SyncChannel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract connect(Lcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;
.end method

.method public abstract flush()V
.end method

.method public abstract listen(Lcom/lemon/nuro/SyncChannelListener;)V
.end method

.method public abstract setFileUploader(Lcom/lemon/nuro/IFileUploader;)V
.end method

.method public abstract sync(Lcom/lemon/nuro/SyncInfo;)Z
.end method
