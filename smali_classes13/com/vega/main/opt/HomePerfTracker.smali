.class public final Lcom/vega/main/opt/HomePerfTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/opt/HomePerfTracker$From;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/opt/HomePerfTracker;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/main/opt/HomePerfTracker;

    invoke-direct {v0}, Lcom/vega/main/opt/HomePerfTracker;-><init>()V

    sput-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/main/opt/HomePerfTracker;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "others"

    :cond_0
    return-object v0
.end method
