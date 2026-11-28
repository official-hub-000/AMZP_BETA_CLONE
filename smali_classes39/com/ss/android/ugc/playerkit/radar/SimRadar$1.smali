.class public Lcom/ss/android/ugc/playerkit/radar/SimRadar$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/radar/SimRadar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic point(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup$-CC;->$default$point(Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup$-CC;->$default$range(Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    return-object v0
.end method
