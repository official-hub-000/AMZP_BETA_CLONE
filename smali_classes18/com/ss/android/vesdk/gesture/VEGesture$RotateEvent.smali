.class public Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;
.super Lcom/ss/android/vesdk/gesture/VEGesture$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/gesture/VEGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotateEvent"
.end annotation


# instance fields
.field public factor:F

.field public rotation:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->ROTATE:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/gesture/VEGesture$Event;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;)V

    iput p1, p0, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;->rotation:F

    iput p2, p0, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;->factor:F

    return-void
.end method

.method public synthetic constructor <init>(FFLcom/ss/android/vesdk/gesture/VEGesture$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;-><init>(FF)V

    return-void
.end method
