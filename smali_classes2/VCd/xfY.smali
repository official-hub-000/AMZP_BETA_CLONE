.class public final LVCd/xfY;
.super Ljava/lang/Object;


# instance fields
.field public cD:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

.field public hUw:LZxz/c;

.field public j:Ltw/A;


# direct methods
.method public constructor <init>(Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;LZxz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LVCd/xfY;->hUw:LZxz/c;

    new-instance p2, Ltw/A;

    invoke-direct {p2, p0}, Ltw/A;-><init>(LVCd/xfY;)V

    iput-object p2, p0, LVCd/xfY;->j:Ltw/A;

    iput-object p1, p0, LVCd/xfY;->cD:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    return-void
.end method
