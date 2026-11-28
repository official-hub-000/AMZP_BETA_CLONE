.class public final enum Lcom/facebook/appevents/FlushResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/FlushResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/appevents/FlushResult;

.field public static final enum b:Lcom/facebook/appevents/FlushResult;

.field public static final enum c:Lcom/facebook/appevents/FlushResult;

.field public static final synthetic d:[Lcom/facebook/appevents/FlushResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/facebook/appevents/FlushResult;

    const-string v0, "SUCCESS"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/facebook/appevents/FlushResult;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/appevents/FlushResult;->a:Lcom/facebook/appevents/FlushResult;

    new-instance v6, Lcom/facebook/appevents/FlushResult;

    const-string v0, "SERVER_ERROR"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/facebook/appevents/FlushResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/appevents/FlushResult;->b:Lcom/facebook/appevents/FlushResult;

    new-instance v4, Lcom/facebook/appevents/FlushResult;

    const-string v0, "NO_CONNECTIVITY"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/facebook/appevents/FlushResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/appevents/FlushResult;->c:Lcom/facebook/appevents/FlushResult;

    new-instance v2, Lcom/facebook/appevents/FlushResult;

    const-string v0, "UNKNOWN_ERROR"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/facebook/appevents/FlushResult;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/facebook/appevents/FlushResult;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/appevents/FlushResult;->d:[Lcom/facebook/appevents/FlushResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/FlushResult;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/FlushResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/FlushResult;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/FlushResult;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/FlushResult;->d:[Lcom/facebook/appevents/FlushResult;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/FlushResult;

    return-object v0
.end method
