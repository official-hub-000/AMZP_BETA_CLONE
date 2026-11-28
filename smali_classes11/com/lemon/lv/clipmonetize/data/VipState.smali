.class public final enum Lcom/lemon/lv/clipmonetize/data/VipState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/VipState$Companion;,
        Lcom/lemon/lv/clipmonetize/data/VipState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/VipState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/VipState;

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/VipState$Companion;

.field public static final enum GENERAL:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public static final enum SSVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public static final enum SVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public static final enum UNKNOWN:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public static final enum VIP:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public static final enum VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/VipState;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/VipState;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->GENERAL:Lcom/lemon/lv/clipmonetize/data/VipState;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->SVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->SSVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/VipState;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/VipState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/VipState;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/VipState;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/VipState;

    const-string v1, "GENERAL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/VipState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/VipState;->GENERAL:Lcom/lemon/lv/clipmonetize/data/VipState;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/VipState;

    const-string v1, "VIP"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/VipState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/VipState;

    const-string v1, "SVIP"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/VipState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/VipState;->SVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/VipState;

    const-string v1, "SSVIP"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/VipState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/VipState;->SSVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/VipState;

    const-string v1, "VIP4"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/VipState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/VipState;->$values()[Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->$ENTRIES:LX/0mH;

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/VipState$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/VipState$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->Companion:Lcom/lemon/lv/clipmonetize/data/VipState$Companion;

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
            "Lcom/lemon/lv/clipmonetize/data/VipState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/VipState;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/VipState;

    return-object v0
.end method


# virtual methods
.method public final isAnyVIP()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isUnknown$kernel_release()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final label()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->b:Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->c()Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/VipState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :goto_1
    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "vip_level_4"

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/api/IMemberLevelConfig;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method
