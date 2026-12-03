.class public final synthetic LAB/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:LkgE/fuX;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic nr:LQmE/iF;

.field public final synthetic rl:LCZF/I28;

.field public final synthetic t:LcKn/Wre;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LCZF/I28;LcKn/Wre;LQmE/iF;LkgE/fuX;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAB/j;->n:Landroid/content/Context;

    iput-object p2, p0, LAB/j;->rl:LCZF/I28;

    iput-object p3, p0, LAB/j;->t:LcKn/Wre;

    iput-object p4, p0, LAB/j;->nr:LQmE/iF;

    iput-object p5, p0, LAB/j;->O:LkgE/fuX;

    iput-wide p6, p0, LAB/j;->J2:J

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LAB/j;->n:Landroid/content/Context;

    iget-object v1, p0, LAB/j;->rl:LCZF/I28;

    iget-object v2, p0, LAB/j;->t:LcKn/Wre;

    iget-object v3, p0, LAB/j;->nr:LQmE/iF;

    iget-object v4, p0, LAB/j;->O:LkgE/fuX;

    iget-wide v5, p0, LAB/j;->J2:J

    move-object v7, p1

    invoke-static/range {v0 .. v7}, LAB/eO;->rl(Landroid/content/Context;LCZF/I28;LcKn/Wre;LQmE/iF;LkgE/fuX;JLcom/google/android/gms/tasks/Task;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
