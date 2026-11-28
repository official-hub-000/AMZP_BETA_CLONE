.class public final enum Lcom/vega/middlebridge/swig/LVVECloudDraftType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVECloudDraftType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVECloudDraftType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVECloudDraftType;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    const-string v0, "PC2Mobile"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/middlebridge/swig/LVVECloudDraftType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    const-string v1, "Mobile2PC"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/middlebridge/swig/LVVECloudDraftType;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/middlebridge/swig/LVVECloudDraftType;->a:[Lcom/vega/middlebridge/swig/LVVECloudDraftType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVECloudDraftType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVECloudDraftType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECloudDraftType;->a:[Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVECloudDraftType;

    return-object v0
.end method
