.class public final enum Lcom/applovin/impl/u0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/u0$b;

.field public static final enum b:Lcom/applovin/impl/u0$b;

.field public static final enum c:Lcom/applovin/impl/u0$b;

.field public static final enum d:Lcom/applovin/impl/u0$b;

.field public static final enum e:Lcom/applovin/impl/u0$b;

.field public static final enum f:Lcom/applovin/impl/u0$b;

.field public static final enum g:Lcom/applovin/impl/u0$b;

.field public static final synthetic h:[Lcom/applovin/impl/u0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "ALERT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->a:Lcom/applovin/impl/u0$b;

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "POST_ALERT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->b:Lcom/applovin/impl/u0$b;

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "EVENT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->c:Lcom/applovin/impl/u0$b;

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "REINIT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->d:Lcom/applovin/impl/u0$b;

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "CMP_LOAD"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->e:Lcom/applovin/impl/u0$b;

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "CMP_SHOW"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->f:Lcom/applovin/impl/u0$b;

    new-instance v2, Lcom/applovin/impl/u0$b;

    const-string v1, "DECISION"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/u0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/applovin/impl/u0$b;->g:Lcom/applovin/impl/u0$b;

    invoke-static {}, Lcom/applovin/impl/u0$b;->a()[Lcom/applovin/impl/u0$b;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/u0$b;->h:[Lcom/applovin/impl/u0$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/applovin/impl/u0$b;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/applovin/impl/u0$b;

    sget-object v1, Lcom/applovin/impl/u0$b;->a:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/u0$b;->b:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/u0$b;->c:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/u0$b;->d:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/u0$b;->e:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/u0$b;->f:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/applovin/impl/u0$b;->g:Lcom/applovin/impl/u0$b;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/u0$b;
    .locals 1

    const-class v0, Lcom/applovin/impl/u0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/u0$b;

    return-object v0
.end method

.method public static values()[Lcom/applovin/impl/u0$b;
    .locals 1

    sget-object v0, Lcom/applovin/impl/u0$b;->h:[Lcom/applovin/impl/u0$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/applovin/impl/u0$b;

    return-object v0
.end method
