.class public final enum Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

.field public static final synthetic d:[Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    const-string v0, "VideoEffectSubTypeNormal"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->b:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    const-string v0, "VideoEffectSubTypeAudioVisualization"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->c:Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    const-string v0, "VideoEffectSubTypeGlobalControl"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    const-string v0, "VideoEffectSubTypeAudiableEffect"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    const-string v0, "VideoEffectSubTypeAIGCEffect"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    const-string v0, "VideoEffectSubTypeShootSame"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->d:[Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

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

    sget v1, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;->d:[Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEVideoEffectSubType;

    return-object v0
.end method
