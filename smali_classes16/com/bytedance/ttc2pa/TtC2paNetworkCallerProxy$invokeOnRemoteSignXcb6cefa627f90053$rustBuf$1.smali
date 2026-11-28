.class public final Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeOnRemoteSignXcb6cefa627f90053$rustBuf$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/OutputStream;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;


# direct methods
.method public constructor <init>(Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeOnRemoteSignXcb6cefa627f90053$rustBuf$1;->e:Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/OutputStream;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeOnRemoteSignXcb6cefa627f90053$rustBuf$1;->e:Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
