.class public final Lcom/bytedance/sync/v4/protocal/Ctrl$ProtoAdapter_Ctrl;
.super Lcom/squareup/wire/EnumAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/Ctrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_Ctrl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/bytedance/sync/v4/protocal/Ctrl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Ctrl;

    invoke-direct {p0, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    nop

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->g:Lcom/bytedance/sync/v4/protocal/Ctrl;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->f:Lcom/bytedance/sync/v4/protocal/Ctrl;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->e:Lcom/bytedance/sync/v4/protocal/Ctrl;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->d:Lcom/bytedance/sync/v4/protocal/Ctrl;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->c:Lcom/bytedance/sync/v4/protocal/Ctrl;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->b:Lcom/bytedance/sync/v4/protocal/Ctrl;

    goto :goto_0
.end method
