.class public final enum Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    const-string v0, "all_failed"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    const-string v0, "any_failed"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;->a:[Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;->a:[Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeFailStrategy;

    return-object v0
.end method
