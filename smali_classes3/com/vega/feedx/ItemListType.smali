.class public final enum Lcom/vega/feedx/ItemListType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/bean/ISourceKeyVersionProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ItemListType;",
        ">;",
        "Lcom/vega/feedx/bean/ISourceKeyVersionProvider;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/feedx/ItemListType;

.field public static final enum c:Lcom/vega/feedx/ItemListType;

.field public static final enum d:Lcom/vega/feedx/ItemListType;

.field public static final synthetic e:[Lcom/vega/feedx/ItemListType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/feedx/ItemListType;

    const-string v0, "INVALID"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/feedx/ItemListType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/ItemListType;->b:Lcom/vega/feedx/ItemListType;

    new-instance v4, Lcom/vega/feedx/ItemListType;

    const-string v0, "FEED_CATEGORY_TEMPLATE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/ItemListType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/ItemListType;->c:Lcom/vega/feedx/ItemListType;

    new-instance v2, Lcom/vega/feedx/ItemListType;

    const-string v0, "FEED_CATEGORY_TUTORIAL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/ItemListType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/ItemListType;->d:Lcom/vega/feedx/ItemListType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/ItemListType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/ItemListType;->e:[Lcom/vega/feedx/ItemListType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "4"

    iput-object v0, p0, Lcom/vega/feedx/ItemListType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ItemListType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ItemListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ItemListType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ItemListType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ItemListType;->e:[Lcom/vega/feedx/ItemListType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ItemListType;

    return-object v0
.end method


# virtual methods
.method public final getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
