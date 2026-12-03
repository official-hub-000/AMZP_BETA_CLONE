.class public final synthetic LetI/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:LveW/Dsr;

.field public final synthetic O:LbF/aC;

.field public final synthetic n:LetI/w6;

.field public final synthetic t:LveW/eO;


# direct methods
.method public synthetic constructor <init>(LetI/w6;LveW/eO;LbF/aC;LveW/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LetI/j;->n:LetI/w6;

    iput-object p2, p0, LetI/j;->t:LveW/eO;

    iput-object p3, p0, LetI/j;->O:LbF/aC;

    iput-object p4, p0, LetI/j;->J2:LveW/Dsr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LetI/j;->n:LetI/w6;

    iget-object v1, p0, LetI/j;->t:LveW/eO;

    iget-object v2, p0, LetI/j;->O:LbF/aC;

    iget-object v3, p0, LetI/j;->J2:LveW/Dsr;

    invoke-static {v0, v1, v2, v3}, LetI/w6;->t(LetI/w6;LveW/eO;LbF/aC;LveW/Dsr;)V

    return-void
.end method
