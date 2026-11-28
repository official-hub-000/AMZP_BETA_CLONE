.class public final enum Lcom/vega/middlebridge/swig/LVVETrackAttributeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVETrackAttributeType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVETrackAttributeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVETrackAttributeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    const-string v0, "DefaultFlags"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    const-string v0, "MuteFlag"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    const-string v0, "HideFlag"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    const-string v0, "LockFlag"

    const/4 v6, 0x3

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    const-string v1, "SoloFlag"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v5, v0}, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    const-string v2, "MuteBySoloFlag"

    const/4 v1, 0x5

    const/16 v0, 0x10

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;->a:[Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVETrackAttributeType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVETrackAttributeType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackAttributeType;->a:[Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVETrackAttributeType;

    return-object v0
.end method
