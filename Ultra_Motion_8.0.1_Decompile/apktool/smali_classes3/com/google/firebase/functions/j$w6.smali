.class final Lcom/google/firebase/functions/j$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private J2:Lqp/j;

.field private KN:Lqp/j;

.field private O:Lqp/j;

.field private Uo:Lqp/j;

.field private az:Lqp/j;

.field private gh:LmCM/Pl;

.field private mUb:Lqp/j;

.field private final n:Lcom/google/firebase/functions/j$w6;

.field private nr:Lqp/j;

.field private qie:Lqp/j;

.field private rl:Lqp/j;

.field private t:Lqp/j;

.field private xMQ:Lqp/j;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LoSp/n;LoSp/n;LoSp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/firebase/functions/j$w6;->n:Lcom/google/firebase/functions/j$w6;

    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/functions/j$w6;->rl(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LoSp/n;LoSp/n;LoSp/j;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LoSp/n;LoSp/n;LoSp/j;Lcom/google/firebase/functions/j$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/functions/j$w6;-><init>(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LoSp/n;LoSp/n;LoSp/j;)V

    return-void
.end method

.method private rl(Landroid/content/Context;Lcom/google/firebase/qz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LoSp/n;LoSp/n;LoSp/j;)V
    .locals 0

    invoke-static {p1}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->rl:Lqp/j;

    invoke-static {p2}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->t:Lqp/j;

    invoke-static {p1}, Lcom/google/firebase/functions/Ml;->rl(Lqp/j;)Lcom/google/firebase/functions/Ml;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->nr:Lqp/j;

    invoke-static {p5}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->O:Lqp/j;

    invoke-static {p6}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->J2:Lqp/j;

    invoke-static {p7}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->Uo:Lqp/j;

    invoke-static {p3}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->KN:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/functions/j$w6;->O:Lqp/j;

    iget-object p3, p0, Lcom/google/firebase/functions/j$w6;->J2:Lqp/j;

    iget-object p5, p0, Lcom/google/firebase/functions/j$w6;->Uo:Lqp/j;

    invoke-static {p2, p3, p5, p1}, LmCM/fuX;->n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LmCM/fuX;

    move-result-object p1

    invoke-static {p1}, Ljh/j;->n(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->xMQ:Lqp/j;

    invoke-static {p4}, Ljh/w6;->n(Ljava/lang/Object;)Ljh/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->mUb:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/functions/j$w6;->rl:Lqp/j;

    iget-object p3, p0, Lcom/google/firebase/functions/j$w6;->nr:Lqp/j;

    iget-object p4, p0, Lcom/google/firebase/functions/j$w6;->xMQ:Lqp/j;

    iget-object p5, p0, Lcom/google/firebase/functions/j$w6;->KN:Lqp/j;

    invoke-static {p2, p3, p4, p5, p1}, LmCM/Pl;->n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LmCM/Pl;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->gh:LmCM/Pl;

    invoke-static {p1}, Lcom/google/firebase/functions/CN3;->n(LmCM/Pl;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->qie:Lqp/j;

    invoke-static {p1}, Lcom/google/firebase/functions/Wre;->n(Lqp/j;)Lcom/google/firebase/functions/Wre;

    move-result-object p1

    invoke-static {p1}, Ljh/j;->n(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/j$w6;->az:Lqp/j;

    return-void
.end method


# virtual methods
.method public n()Lcom/google/firebase/functions/I28;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/j$w6;->az:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/I28;

    return-object v0
.end method
