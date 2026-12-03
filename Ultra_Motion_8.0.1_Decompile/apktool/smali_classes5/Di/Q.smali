.class public final synthetic LDi/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LDi/vd$n;

.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic r:D

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(IJILDi/vd$n;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDi/Q;->n:I

    iput-wide p2, p0, LDi/Q;->t:J

    iput p4, p0, LDi/Q;->O:I

    iput-object p5, p0, LDi/Q;->J2:LDi/vd$n;

    iput-wide p6, p0, LDi/Q;->r:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LDi/Q;->n:I

    iget-wide v1, p0, LDi/Q;->t:J

    iget v3, p0, LDi/Q;->O:I

    iget-object v4, p0, LDi/Q;->J2:LDi/vd$n;

    iget-wide v5, p0, LDi/Q;->r:D

    invoke-static/range {v0 .. v6}, LDi/vd;->qie(IJILDi/vd$n;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
