.class public final Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/auth/PermissionPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "protect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    goto :goto_1

    :sswitch_1
    const-string v0, "private"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    goto :goto_1

    :sswitch_2
    const-string v0, "protected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    goto :goto_1

    :sswitch_3
    const-string v0, "secure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->SECURE:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    goto :goto_1

    :sswitch_4
    const-string v0, "public"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/auth/PermissionPool$Access;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3a424d97 -> :sswitch_4
        -0x3604a489 -> :sswitch_3
        -0x24459452 -> :sswitch_2
        -0x12beda7d -> :sswitch_1
        -0x126b2931 -> :sswitch_0
    .end sparse-switch
.end method
