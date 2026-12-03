.class public final LWaZ/n;
.super Ljava/lang/Object;

# interfaces
.implements LfVJ/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWaZ/n$j;
    }
.end annotation


# static fields
.field public static final rl:LWaZ/n$j;

.field public static final t:I


# instance fields
.field private final n:LxAo/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWaZ/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWaZ/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LWaZ/n;->rl:LWaZ/n$j;

    const/16 v0, 0x8

    sput v0, LWaZ/n;->t:I

    return-void
.end method

.method public constructor <init>(LxAo/vd;)V
    .locals 1

    const-string v0, "safeTimeWithOffsetUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWaZ/n;->n:LxAo/vd;

    return-void
.end method


# virtual methods
.method public invoke()I
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getCountdownPaywallStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LWaZ/n;->n:LxAo/vd;

    invoke-interface {v2}, LxAo/vd;->invoke()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public n()Z
    .locals 4

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getCountdownPaywallStartTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl()V
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    iget-object v1, p0, LWaZ/n;->n:LxAo/vd;

    invoke-interface {v1}, LxAo/vd;->invoke()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setCountdownPaywallStartTime(J)V

    return-void
.end method
