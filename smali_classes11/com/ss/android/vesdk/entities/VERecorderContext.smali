.class public Lcom/ss/android/vesdk/entities/VERecorderContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;
    }
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public stopTimeoutInMS:I

.field public workSpace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext;->workSpace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getStopTimeoutInMS()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext;->stopTimeoutInMS:I

    return v0
.end method

.method public getWorkSpace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext;->workSpace:Ljava/lang/String;

    return-object v0
.end method
