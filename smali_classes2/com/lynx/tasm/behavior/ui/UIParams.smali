.class public Lcom/lynx/tasm/behavior/ui/UIParams;
.super Ljava/lang/Object;


# instance fields
.field public mEventsListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;"
        }
    .end annotation
.end field

.field public mGestureDetectors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;"
        }
    .end annotation
.end field

.field public mInitialProps:Lcom/lynx/tasm/behavior/StylesDiffMap;

.field public mIsFlatten:Z

.field public mNodeIndex:I

.field public mSign:I

.field public mTagName:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZLjava/lang/String;Lcom/lynx/tasm/behavior/StylesDiffMap;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/StylesDiffMap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mSign:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mNodeIndex:I

    iput-boolean p3, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mIsFlatten:Z

    iput-object p4, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mTagName:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mInitialProps:Lcom/lynx/tasm/behavior/StylesDiffMap;

    iput-object p6, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mEventsListenerMap:Ljava/util/Map;

    iput-object p7, p0, Lcom/lynx/tasm/behavior/ui/UIParams;->mGestureDetectors:Ljava/util/Map;

    return-void
.end method
