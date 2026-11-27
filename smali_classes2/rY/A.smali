.class public final LrY/A;
.super Ljava/lang/Object;

# interfaces
.implements LjNF/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrY/A$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:LrY/A$xfY;


# instance fields
.field private final hUw:LEY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LrY/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrY/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LrY/A;->j:LrY/A$xfY;

    const/16 v0, 0x8

    sput v0, LrY/A;->cD:I

    return-void
.end method

.method public constructor <init>(LEY/d;)V
    .locals 1

    const-string v0, "safeTimeWithOffsetUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrY/A;->hUw:LEY/d;

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 4

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getCountdownPaywallStartTime()J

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

.method public invoke()I
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getCountdownPaywallStartTime()J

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

    iget-object v2, p0, LrY/A;->hUw:LEY/d;

    invoke-interface {v2}, LEY/d;->invoke()J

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
    const v0, -0x9

    const v0, 0x7fffffff

    return v0
.end method

.method public j()V
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    iget-object v1, p0, LrY/A;->hUw:LEY/d;

    invoke-interface {v1}, LEY/d;->invoke()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setCountdownPaywallStartTime(J)V

    return-void
.end method
