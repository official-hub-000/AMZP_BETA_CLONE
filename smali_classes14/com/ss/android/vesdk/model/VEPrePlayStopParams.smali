.class public Lcom/ss/android/vesdk/model/VEPrePlayStopParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;
    }
.end annotation


# instance fields
.field public rebuildTimeline:Z

.field public sync:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/model/VEPrePlayStopParams$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;-><init>()V

    return-void
.end method


# virtual methods
.method public getRebuildTimeline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;->rebuildTimeline:Z

    return v0
.end method

.method public getSync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams;->sync:Z

    return v0
.end method
