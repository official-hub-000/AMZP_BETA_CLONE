.class public abstract Lcom/lemon/nuro/ITransportSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/ITransportSender$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract httpRequest(Lcom/lemon/nuro/HttpRequest;Lcom/lemon/nuro/HttpCallback;)V
.end method

.method public abstract sendMessage(Ljava/lang/String;)Z
.end method
