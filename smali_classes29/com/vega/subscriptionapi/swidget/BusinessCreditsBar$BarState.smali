.class public final enum Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BarState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

.field public static final enum b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

.field public static final enum c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

.field public static final enum d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

.field public static final enum e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

.field public static final enum f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

.field public static final synthetic g:[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const-string v0, "UNSUBSCRIBE_FREE_CREDIT_ENOUGH"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    new-instance v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const-string v0, "UNSUBSCRIBE_FREE_CREDIT_NOT_ENOUGH"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    new-instance v8, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const-string v0, "SUBSCRIBE_FREE_CREDIT_ENOUGH"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    new-instance v6, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const-string v0, "SUBSCRIBE_FREE_CREDIT_NOT_ENOUGH"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const-string v0, "SUBSCRIBE_FREE_CREDIT_ZERO"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const-string v0, "OTHER"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->g:[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->g:[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
