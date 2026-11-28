.class public Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/model/VEPrePlayStopParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public params:Lcom/ss/android/vesdk/model/VEPrePlayStopParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->params:Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/model/VEPrePlayStopParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->params:Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    return-object v0
.end method

.method public setRebuildTimeline(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->params:Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;->rebuildTimeline:Z

    return-object p0
.end method

.method public setSync(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->params:Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;->sync:Z

    return-object p0
.end method
