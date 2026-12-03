.class public final synthetic Lyc/nr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:F

.field public final synthetic n:LQmE/iF;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LQmE/iF;ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/nr;->n:LQmE/iF;

    iput-boolean p2, p0, Lyc/nr;->t:Z

    iput p3, p0, Lyc/nr;->O:F

    iput-boolean p4, p0, Lyc/nr;->J2:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyc/nr;->n:LQmE/iF;

    iget-boolean v1, p0, Lyc/nr;->t:Z

    iget v2, p0, Lyc/nr;->O:F

    iget-boolean v3, p0, Lyc/nr;->J2:Z

    invoke-static {v0, v1, v2, v3}, Lyc/giR;->rl(LQmE/iF;ZFZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
