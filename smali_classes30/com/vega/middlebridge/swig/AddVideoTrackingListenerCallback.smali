.class public final enum Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

.field public static final enum c:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

.field public static final enum d:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

.field public static final synthetic e:[Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;-><init>()V

    sput-object v6, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->b:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    new-instance v5, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    const-string v0, "PROGRESS_CLB"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->c:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    new-instance v3, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    const-string v0, "FAILED_CLB"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->d:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->e:[Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SUCCESS_CLB"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback$SwigNext;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->e:[Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    return-object v0
.end method
