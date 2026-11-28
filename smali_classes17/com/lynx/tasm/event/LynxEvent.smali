.class public Lcom/lynx/tasm/event/LynxEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/event/LynxEvent$LynxEventType;
    }
.end annotation


# instance fields
.field public mEventID:J

.field public mName:Ljava/lang/String;

.field public mTag:I

.field public mTarget:Lcom/lynx/tasm/behavior/event/EventTargetBase;

.field public mTimestamp:J

.field public mType:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/lynx/tasm/event/LynxEvent$LynxEventType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTag:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mName:Ljava/lang/String;

    iput p1, p0, Lcom/lynx/tasm/event/LynxEvent;->mTag:I

    iput-object p2, p0, Lcom/lynx/tasm/event/LynxEvent;->mName:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/event/LynxEvent;->mType:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public getEventID()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mEventID:J

    return-wide v0
.end method

.method public getEventParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mType:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mEventID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTag:I

    return v0
.end method

.method public getTarget()Lcom/lynx/tasm/behavior/event/EventTargetBase;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTarget:Lcom/lynx/tasm/behavior/event/EventTargetBase;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mTimestamp:J

    return-wide v0
.end method

.method public getType()Lcom/lynx/tasm/event/LynxEvent$LynxEventType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/event/LynxEvent;->mType:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    return-object v0
.end method

.method public setEventID(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/event/LynxEvent;->mEventID:J

    return-void
.end method

.method public setTarget(Lcom/lynx/tasm/behavior/event/EventTargetBase;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/event/LynxEvent;->mTarget:Lcom/lynx/tasm/behavior/event/EventTargetBase;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/event/LynxEvent;->mTimestamp:J

    return-void
.end method
