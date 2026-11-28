.class public final enum Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

.field public static final enum c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

.field public static final enum d:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

.field public static final enum e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

.field public static final synthetic f:[Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->b:Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->a:I

    const-string v0, "AUTO_STATE_INIT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->b:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    new-instance v7, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->c:Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->a:I

    const-string v0, "AUTO_STATE_OFF"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->c:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    new-instance v5, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->d:Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->a:I

    const-string v0, "AUTO_STATE_RUNNING"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->d:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    new-instance v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->e:Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;

    iget v2, v0, Lcom/vega/middlebridge/swig/LVVEAutoEnhanceStatus;->a:I

    const-string v0, "AUTO_STATE_ON"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->e:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->f:[Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;
    .locals 1

    const-class v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;->f:[Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$State;

    return-object v0
.end method
