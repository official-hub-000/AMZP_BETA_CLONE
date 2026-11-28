.class public final enum Lcom/vega/feedx/search/FilterType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/search/FilterType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/feedx/search/FilterType;

.field public static final enum b:Lcom/vega/feedx/search/FilterType;

.field public static final enum c:Lcom/vega/feedx/search/FilterType;

.field public static final synthetic d:[Lcom/vega/feedx/search/FilterType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/feedx/search/FilterType;

    const-string v0, "TYPE_UNCHECK"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/feedx/search/FilterType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/feedx/search/FilterType;

    const-string v0, "TYPE_TAGS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/feedx/search/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/search/FilterType;->a:Lcom/vega/feedx/search/FilterType;

    new-instance v4, Lcom/vega/feedx/search/FilterType;

    const-string v0, "TYPE_SEGMENT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/search/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/search/FilterType;->b:Lcom/vega/feedx/search/FilterType;

    new-instance v2, Lcom/vega/feedx/search/FilterType;

    const-string v0, "TYPE_DURATION"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/search/FilterType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/search/FilterType;->c:Lcom/vega/feedx/search/FilterType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/feedx/search/FilterType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/search/FilterType;->d:[Lcom/vega/feedx/search/FilterType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/search/FilterType;
    .locals 1

    const-class v0, Lcom/vega/feedx/search/FilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/search/FilterType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/search/FilterType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/search/FilterType;->d:[Lcom/vega/feedx/search/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/search/FilterType;

    return-object v0
.end method
