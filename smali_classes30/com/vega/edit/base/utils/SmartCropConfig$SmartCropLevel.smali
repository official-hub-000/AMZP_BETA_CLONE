.class public final enum Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/SmartCropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SmartCropLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

.field public static final enum e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

.field public static final enum f:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

.field public static final synthetic g:[Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

.field public final c:Lcom/vega/middlebridge/swig/LVVESmartCropStability;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    const-string v3, "SLOWER"

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v6, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->b:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move v5, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;Lcom/vega/middlebridge/swig/LVVESmartCropStability;)V

    sput-object v2, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->d:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    new-instance v3, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    const-string v4, "NORMAL"

    const/4 v5, 0x1

    sget-object v7, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->c:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;Lcom/vega/middlebridge/swig/LVVESmartCropStability;)V

    sput-object v3, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->e:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    new-instance v6, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    const-string v7, "FASTER"

    const/4 v8, 0x2

    sget-object v10, Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;->d:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVESmartCropStability;->d:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;Lcom/vega/middlebridge/swig/LVVESmartCropStability;)V

    sput-object v6, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->f:Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    aput-object v2, v0, v1

    aput-object v3, v0, v5

    aput-object v6, v0, v8

    sput-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->g:[Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;Lcom/vega/middlebridge/swig/LVVESmartCropStability;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;",
            "Lcom/vega/middlebridge/swig/LVVESmartCropStability;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->a:I

    iput-object p4, p0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->b:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    iput-object p5, p0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->c:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;
    .locals 1

    const-class v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;->g:[Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/utils/SmartCropConfig$SmartCropLevel;

    return-object v0
.end method
