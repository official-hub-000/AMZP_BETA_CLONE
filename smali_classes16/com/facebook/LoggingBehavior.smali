.class public final enum Lcom/facebook/LoggingBehavior;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/LoggingBehavior;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/LoggingBehavior;

.field public static final enum b:Lcom/facebook/LoggingBehavior;

.field public static final enum c:Lcom/facebook/LoggingBehavior;

.field public static final enum d:Lcom/facebook/LoggingBehavior;

.field public static final enum e:Lcom/facebook/LoggingBehavior;

.field public static final enum f:Lcom/facebook/LoggingBehavior;

.field public static final enum g:Lcom/facebook/LoggingBehavior;

.field public static final enum h:Lcom/facebook/LoggingBehavior;

.field public static final synthetic i:[Lcom/facebook/LoggingBehavior;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/facebook/LoggingBehavior;

    const-string v0, "REQUESTS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/LoggingBehavior;->a:Lcom/facebook/LoggingBehavior;

    new-instance v13, Lcom/facebook/LoggingBehavior;

    const-string v0, "INCLUDE_ACCESS_TOKENS"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/LoggingBehavior;->b:Lcom/facebook/LoggingBehavior;

    new-instance v11, Lcom/facebook/LoggingBehavior;

    const-string v0, "INCLUDE_RAW_RESPONSES"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/LoggingBehavior;->c:Lcom/facebook/LoggingBehavior;

    new-instance v9, Lcom/facebook/LoggingBehavior;

    const-string v0, "CACHE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/LoggingBehavior;->d:Lcom/facebook/LoggingBehavior;

    new-instance v7, Lcom/facebook/LoggingBehavior;

    const-string v0, "APP_EVENTS"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/LoggingBehavior;->e:Lcom/facebook/LoggingBehavior;

    new-instance v5, Lcom/facebook/LoggingBehavior;

    const-string v1, "DEVELOPER_ERRORS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/LoggingBehavior;->f:Lcom/facebook/LoggingBehavior;

    new-instance v4, Lcom/facebook/LoggingBehavior;

    const-string v2, "GRAPH_API_DEBUG_WARNING"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/LoggingBehavior;->g:Lcom/facebook/LoggingBehavior;

    new-instance v3, Lcom/facebook/LoggingBehavior;

    const-string v1, "GRAPH_API_DEBUG_INFO"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/facebook/LoggingBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/LoggingBehavior;->h:Lcom/facebook/LoggingBehavior;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/facebook/LoggingBehavior;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/facebook/LoggingBehavior;->i:[Lcom/facebook/LoggingBehavior;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/LoggingBehavior;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/LoggingBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/LoggingBehavior;

    return-object v0
.end method

.method public static values()[Lcom/facebook/LoggingBehavior;
    .locals 2

    sget-object v1, Lcom/facebook/LoggingBehavior;->i:[Lcom/facebook/LoggingBehavior;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/LoggingBehavior;

    return-object v0
.end method
