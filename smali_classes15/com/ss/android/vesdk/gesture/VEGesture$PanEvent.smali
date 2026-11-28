.class public Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;
.super Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/gesture/VEGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PanEvent"
.end annotation


# instance fields
.field public dx:F

.field public dy:F

.field public factor:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->PAN:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;FF)V

    iput p3, p0, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;->dx:F

    iput p4, p0, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;->dy:F

    iput p5, p0, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;->factor:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFLcom/ss/android/vesdk/gesture/VEGesture$1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;-><init>(FFFFF)V

    return-void
.end method
