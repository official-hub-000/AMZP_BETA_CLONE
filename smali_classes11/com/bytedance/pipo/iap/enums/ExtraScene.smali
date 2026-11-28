.class public final enum Lcom/bytedance/pipo/iap/enums/ExtraScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/enums/ExtraScene$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/iap/enums/ExtraScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public static final enum b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public static final enum c:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public static final enum d:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public static final enum e:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public static final enum f:Lcom/bytedance/pipo/iap/enums/ExtraScene;

.field public static final synthetic g:[Lcom/bytedance/pipo/iap/enums/ExtraScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "Unknown"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/pipo/iap/enums/ExtraScene;->a:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    new-instance v12, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "Host"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/pipo/iap/enums/ExtraScene;->b:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    new-instance v10, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "Init"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/pipo/iap/enums/ExtraScene;->c:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    new-instance v8, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "Periodical"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/pipo/iap/enums/ExtraScene;->d:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    new-instance v6, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "UnFinish"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "TimeOut"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/pipo/iap/enums/ExtraScene;->e:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    new-instance v2, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const-string v0, "OnPurchaseUpdate"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/iap/enums/ExtraScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/iap/enums/ExtraScene;->f:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/pipo/iap/enums/ExtraScene;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;->g:[Lcom/bytedance/pipo/iap/enums/ExtraScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/iap/enums/ExtraScene;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/iap/enums/ExtraScene;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;->g:[Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/iap/enums/ExtraScene;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "client_on_purchase_update"

    goto :goto_0

    :pswitch_1
    const-string v0, "client_channel_callback_time_out"

    goto :goto_0

    :pswitch_2
    const-string v0, "client_periodical"

    goto :goto_0

    :pswitch_3
    const-string v0, "client_pay"

    goto :goto_0

    :pswitch_4
    const-string v0, "client_startup"

    goto :goto_0

    :pswitch_5
    const-string v0, "client_call_for_replenishment_interface"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
