.class public final synthetic LDi/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:J

.field public final synthetic n:LDi/vd;

.field public final synthetic o:D

.field public final synthetic r:LDi/vd$n;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LDi/vd;IJILDi/vd$n;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/UGc;->n:LDi/vd;

    iput p2, p0, LDi/UGc;->t:I

    iput-wide p3, p0, LDi/UGc;->O:J

    iput p5, p0, LDi/UGc;->J2:I

    iput-object p6, p0, LDi/UGc;->r:LDi/vd$n;

    iput-wide p7, p0, LDi/UGc;->o:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LDi/UGc;->n:LDi/vd;

    iget v1, p0, LDi/UGc;->t:I

    iget-wide v2, p0, LDi/UGc;->O:J

    iget v4, p0, LDi/UGc;->J2:I

    iget-object v5, p0, LDi/UGc;->r:LDi/vd$n;

    iget-wide v6, p0, LDi/UGc;->o:D

    invoke-static/range {v0 .. v7}, LDi/vd;->J2(LDi/vd;IJILDi/vd$n;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
