.class public final enum Lcom/lemon/lv/clipmonetize/data/Role;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/Role$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/Role;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum ALL:Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum NON_SUBSCRIBE:Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum SSVIP:Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum SVIP:Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum TEAMS:Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum VIP:Lcom/lemon/lv/clipmonetize/data/Role;

.field public static final enum VIP4:Lcom/lemon/lv/clipmonetize/data/Role;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/Role;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/Role;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->ALL:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->VIP:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->SVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->SSVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->VIP4:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->NON_SUBSCRIBE:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->TEAMS:Lcom/lemon/lv/clipmonetize/data/Role;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "ALL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->ALL:Lcom/lemon/lv/clipmonetize/data/Role;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "VIP"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->VIP:Lcom/lemon/lv/clipmonetize/data/Role;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "SVIP"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->SVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "SSVIP"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->SSVIP:Lcom/lemon/lv/clipmonetize/data/Role;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "VIP4"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->VIP4:Lcom/lemon/lv/clipmonetize/data/Role;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "NON_SUBSCRIBE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->NON_SUBSCRIBE:Lcom/lemon/lv/clipmonetize/data/Role;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/Role;

    const-string v1, "TEAMS"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/Role;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/Role;->TEAMS:Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/Role;->$values()[Lcom/lemon/lv/clipmonetize/data/Role;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/Role;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/Role;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Role;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/Role;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Role;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/Role;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/Role;

    return-object v0
.end method


# virtual methods
.method public final label()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->b:Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->c()Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/Role$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "teams"

    goto :goto_0

    :pswitch_1
    const-string v0, "non_subscribe"

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vip_level_4"

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const-string v0, "all"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
