.class public final Lcom/bytedance/nita/exception/NitaRuntimeException;
.super Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NitaView with non activity context, can not be cleared with TtlType.ACTIVITY_DESTORY"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
