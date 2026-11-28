.class public Lcom/ss/android/vesdk/keyvaluepair/VEValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/keyvaluepair/VEValue$Type;
    }
.end annotation


# instance fields
.field public type:I

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public setBooleanValue(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    iput-object p1, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public setDoubleValue(Ljava/lang/Double;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    iput-object p1, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public setFloatValue(Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    iput-object p1, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public setIntegerValue(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    iput-object p1, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public setLongValue(Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    iput-object p1, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-void
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->type:I

    iput-object p1, p0, Lcom/ss/android/vesdk/keyvaluepair/VEValue;->value:Ljava/lang/Object;

    return-void
.end method
