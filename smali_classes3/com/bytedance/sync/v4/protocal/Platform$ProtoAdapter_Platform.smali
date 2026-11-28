.class public final Lcom/bytedance/sync/v4/protocal/Platform$ProtoAdapter_Platform;
.super Lcom/squareup/wire/EnumAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/protocal/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_Platform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/bytedance/sync/v4/protocal/Platform;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Platform;

    invoke-direct {p0, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 1

    packed-switch p1, :pswitch_data_0

    nop

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->b:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->c:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->d:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->e:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->f:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->g:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->h:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->i:Lcom/bytedance/sync/v4/protocal/Platform;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
