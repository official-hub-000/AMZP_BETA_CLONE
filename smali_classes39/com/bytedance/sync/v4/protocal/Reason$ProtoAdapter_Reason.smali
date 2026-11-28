.class public final Lcom/bytedance/sync/v4/protocal/Reason$ProtoAdapter_Reason;
.super Lcom/squareup/wire/EnumAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/Reason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/bytedance/sync/v4/protocal/Reason;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Reason;

    invoke-direct {p0, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sync/v4/protocal/Reason;->a(I)Lcom/bytedance/sync/v4/protocal/Reason;

    move-result-object v0

    return-object v0
.end method
