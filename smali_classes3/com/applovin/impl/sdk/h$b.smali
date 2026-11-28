.class public final enum Lcom/applovin/impl/sdk/h$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/sdk/h$b;

.field public static final enum b:Lcom/applovin/impl/sdk/h$b;

.field public static final enum c:Lcom/applovin/impl/sdk/h$b;

.field public static final synthetic d:[Lcom/applovin/impl/sdk/h$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/applovin/impl/sdk/h$b;

    const-string v1, "INELIGIBLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/sdk/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/sdk/h$b;->a:Lcom/applovin/impl/sdk/h$b;

    new-instance v2, Lcom/applovin/impl/sdk/h$b;

    const-string v1, "IDLE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/sdk/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/sdk/h$b;->b:Lcom/applovin/impl/sdk/h$b;

    new-instance v2, Lcom/applovin/impl/sdk/h$b;

    const-string v1, "MONITORING"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/sdk/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/sdk/h$b;->c:Lcom/applovin/impl/sdk/h$b;

    invoke-static {}, Lcom/applovin/impl/sdk/h$b;->a()[Lcom/applovin/impl/sdk/h$b;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/sdk/h$b;->d:[Lcom/applovin/impl/sdk/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/applovin/impl/sdk/h$b;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/applovin/impl/sdk/h$b;

    sget-object v1, Lcom/applovin/impl/sdk/h$b;->a:Lcom/applovin/impl/sdk/h$b;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/sdk/h$b;->b:Lcom/applovin/impl/sdk/h$b;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/sdk/h$b;->c:Lcom/applovin/impl/sdk/h$b;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/sdk/h$b;
    .locals 1

    const-class v0, Lcom/applovin/impl/sdk/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/sdk/h$b;

    return-object v0
.end method

.method public static values()[Lcom/applovin/impl/sdk/h$b;
    .locals 1

    sget-object v0, Lcom/applovin/impl/sdk/h$b;->d:[Lcom/applovin/impl/sdk/h$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/sdk/h$b;

    return-object v0
.end method
