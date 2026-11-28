.class public abstract Lcom/ss/android/vesdk/gesture/VEGesture$Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/gesture/VEGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Event"
.end annotation


# instance fields
.field public eventType:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/gesture/VEGesture$Event;->eventType:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/gesture/VEGesture$Event;-><init>(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;)V

    return-void
.end method


# virtual methods
.method public getEventType()Lcom/ss/android/vesdk/gesture/VEGesture$EventType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/gesture/VEGesture$Event;->eventType:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    return-object v0
.end method
