.class public final synthetic LDi/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:D

.field public final synthetic n:LDi/vd;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(LDi/vd;JD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/qf;->n:LDi/vd;

    iput-wide p2, p0, LDi/qf;->t:J

    iput-wide p4, p0, LDi/qf;->O:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LDi/qf;->n:LDi/vd;

    iget-wide v1, p0, LDi/qf;->t:J

    iget-wide v3, p0, LDi/qf;->O:D

    invoke-static {v0, v1, v2, v3, v4}, LDi/vd;->XQ(LDi/vd;JD)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
