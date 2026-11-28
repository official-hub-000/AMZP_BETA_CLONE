.class public Lcom/ss/android/ugc/playerkit/radar/tracer/Group;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public point(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/playerkit/radar/Logger;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Logger;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;->name:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/playerkit/radar/Logger;->tracePoint(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;-><init>(Lcom/ss/android/ugc/playerkit/radar/tracer/Group;Ljava/lang/String;)V

    return-object v0
.end method
