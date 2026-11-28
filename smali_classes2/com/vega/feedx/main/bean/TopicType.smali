.class public final enum Lcom/vega/feedx/main/bean/TopicType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/bean/TopicType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/feedx/main/bean/TopicType;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/feedx/main/bean/TopicType;

    const-string v2, "INVALID"

    const/4 v6, 0x0

    const/4 v1, -0x1

    const-string v0, "invalid"

    invoke-direct {v7, v2, v6, v1, v0}, Lcom/vega/feedx/main/bean/TopicType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/main/bean/TopicType;

    const-string v1, "NORMAL"

    const/4 v4, 0x1

    const-string v0, "normal"

    invoke-direct {v5, v1, v4, v6, v0}, Lcom/vega/feedx/main/bean/TopicType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/main/bean/TopicType;

    const-string v2, "EDUCATIONAL"

    const/4 v1, 0x2

    const-string v0, "educational"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/feedx/main/bean/TopicType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/main/bean/TopicType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/feedx/main/bean/TopicType;->a:[Lcom/vega/feedx/main/bean/TopicType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/bean/TopicType;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/bean/TopicType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/TopicType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/bean/TopicType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/TopicType;->a:[Lcom/vega/feedx/main/bean/TopicType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/bean/TopicType;

    return-object v0
.end method
