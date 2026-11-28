.class public Lcom/lynx/tasm/event/LynxInternalEvent;
.super Ljava/lang/Object;


# instance fields
.field public mInternalEventId:I

.field public mTag:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/event/LynxInternalEvent;->mTag:I

    iput p2, p0, Lcom/lynx/tasm/event/LynxInternalEvent;->mInternalEventId:I

    return-void
.end method


# virtual methods
.method public getEventId()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/event/LynxInternalEvent;->mInternalEventId:I

    return v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTag()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/event/LynxInternalEvent;->mTag:I

    return v0
.end method
