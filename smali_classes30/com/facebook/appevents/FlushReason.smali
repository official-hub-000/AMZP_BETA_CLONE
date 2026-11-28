.class public final enum Lcom/facebook/appevents/FlushReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/FlushReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/appevents/FlushReason;

.field public static final enum b:Lcom/facebook/appevents/FlushReason;

.field public static final enum c:Lcom/facebook/appevents/FlushReason;

.field public static final enum d:Lcom/facebook/appevents/FlushReason;

.field public static final synthetic e:[Lcom/facebook/appevents/FlushReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/facebook/appevents/FlushReason;

    const-string v0, "EXPLICIT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/facebook/appevents/FlushReason;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/appevents/FlushReason;->a:Lcom/facebook/appevents/FlushReason;

    new-instance v10, Lcom/facebook/appevents/FlushReason;

    const-string v0, "TIMER"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/facebook/appevents/FlushReason;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/appevents/FlushReason;->b:Lcom/facebook/appevents/FlushReason;

    new-instance v8, Lcom/facebook/appevents/FlushReason;

    const-string v0, "SESSION_CHANGE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/facebook/appevents/FlushReason;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/facebook/appevents/FlushReason;

    const-string v0, "PERSISTED_EVENTS"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/facebook/appevents/FlushReason;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/facebook/appevents/FlushReason;

    const-string v0, "EVENT_THRESHOLD"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/facebook/appevents/FlushReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/appevents/FlushReason;->c:Lcom/facebook/appevents/FlushReason;

    new-instance v2, Lcom/facebook/appevents/FlushReason;

    const-string v0, "EAGER_FLUSHING_EVENT"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/facebook/appevents/FlushReason;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/appevents/FlushReason;->d:Lcom/facebook/appevents/FlushReason;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/facebook/appevents/FlushReason;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/appevents/FlushReason;->e:[Lcom/facebook/appevents/FlushReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/FlushReason;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/FlushReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/FlushReason;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/FlushReason;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/FlushReason;->e:[Lcom/facebook/appevents/FlushReason;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/FlushReason;

    return-object v0
.end method
