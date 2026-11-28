.class public final enum Lcom/vega/subscriptionapi/legacy/data/VipScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/legacy/data/VipScene$Companion;,
        Lcom/vega/subscriptionapi/legacy/data/VipScene$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/legacy/data/VipScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/subscriptionapi/legacy/data/VipScene$Companion;

.field public static final enum b:Lcom/vega/subscriptionapi/legacy/data/VipScene;

.field public static final enum c:Lcom/vega/subscriptionapi/legacy/data/VipScene;

.field public static final enum d:Lcom/vega/subscriptionapi/legacy/data/VipScene;

.field public static final enum e:Lcom/vega/subscriptionapi/legacy/data/VipScene;

.field public static final enum f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

.field public static final synthetic g:[Lcom/vega/subscriptionapi/legacy/data/VipScene;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v10, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const-string v0, "UNKNOWN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/subscriptionapi/legacy/data/VipScene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    new-instance v8, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const-string v0, "GENERAL"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/subscriptionapi/legacy/data/VipScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    new-instance v6, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const-string v0, "VIP"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/subscriptionapi/legacy/data/VipScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/subscriptionapi/legacy/data/VipScene;->d:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    new-instance v4, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const-string v0, "SVIP"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/subscriptionapi/legacy/data/VipScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/subscriptionapi/legacy/data/VipScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    new-instance v2, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const-string v0, "ULTRA"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/subscriptionapi/legacy/data/VipScene;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/subscriptionapi/legacy/data/VipScene;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->g:[Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/subscriptionapi/legacy/data/VipScene$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a:Lcom/vega/subscriptionapi/legacy/data/VipScene$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipScene;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/legacy/data/VipScene;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->g:[Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/legacy/data/VipScene;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "ultra"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "svip"

    goto :goto_0

    :cond_1
    const-string v0, "vip"

    goto :goto_0

    :cond_2
    const-string v0, "free"

    goto :goto_0

    :cond_3
    const-string v0, "unknown"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final native b()Z
.end method

.method public final native c()Z
.end method
