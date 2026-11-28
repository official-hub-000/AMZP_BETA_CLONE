.class public Lcom/ss/android/vesdk/gesture/VEGesture;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;,
        Lcom/ss/android/vesdk/gesture/VEGesture$ScaleEvent;,
        Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;,
        Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;,
        Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;,
        Lcom/ss/android/vesdk/gesture/VEGesture$Event;,
        Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;,
        Lcom/ss/android/vesdk/gesture/VEGesture$EventType;
    }
.end annotation


# instance fields
.field public mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPanEvent(FFFFF)Lcom/ss/android/vesdk/gesture/VEGesture;
    .locals 2

    new-instance v0, Lcom/ss/android/vesdk/gesture/VEGesture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/gesture/VEGesture;-><init>()V

    new-instance v1, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/vesdk/gesture/VEGesture$PanEvent;-><init>(FFFFF)V

    iput-object v1, v0, Lcom/ss/android/vesdk/gesture/VEGesture;->mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    return-object v0
.end method

.method public static createRotateEvent(FF)Lcom/ss/android/vesdk/gesture/VEGesture;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/gesture/VEGesture;

    invoke-direct {v1}, Lcom/ss/android/vesdk/gesture/VEGesture;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/gesture/VEGesture$RotateEvent;-><init>(FF)V

    iput-object v0, v1, Lcom/ss/android/vesdk/gesture/VEGesture;->mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    return-object v1
.end method

.method public static createScaleEvent(FF)Lcom/ss/android/vesdk/gesture/VEGesture;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/gesture/VEGesture;

    invoke-direct {v1}, Lcom/ss/android/vesdk/gesture/VEGesture;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/gesture/VEGesture$ScaleEvent;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/gesture/VEGesture$ScaleEvent;-><init>(FF)V

    iput-object v0, v1, Lcom/ss/android/vesdk/gesture/VEGesture;->mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    return-object v1
.end method

.method public static createTouchEvent(FF)Lcom/ss/android/vesdk/gesture/VEGesture;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/gesture/VEGesture;

    invoke-direct {v1}, Lcom/ss/android/vesdk/gesture/VEGesture;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchEvent;-><init>(FF)V

    iput-object v0, v1, Lcom/ss/android/vesdk/gesture/VEGesture;->mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    return-object v1
.end method

.method public static createTouchWithGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FF)Lcom/ss/android/vesdk/gesture/VEGesture;
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/gesture/VEGesture;

    invoke-direct {v1}, Lcom/ss/android/vesdk/gesture/VEGesture;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/vesdk/gesture/VEGesture$TouchWithGestureEvent;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FF)V

    iput-object v0, v1, Lcom/ss/android/vesdk/gesture/VEGesture;->mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    return-object v1
.end method


# virtual methods
.method public getInternalEvent()Lcom/ss/android/vesdk/gesture/VEGesture$Event;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/gesture/VEGesture;->mInternalEvent:Lcom/ss/android/vesdk/gesture/VEGesture$Event;

    return-object v0
.end method
