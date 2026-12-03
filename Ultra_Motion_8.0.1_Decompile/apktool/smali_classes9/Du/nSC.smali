.class public final synthetic LDu/nSC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic n:LDu/dT;

.field public final synthetic t:LXA/w6;


# direct methods
.method public synthetic constructor <init>(LDu/dT;LXA/w6;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/nSC;->n:LDu/dT;

    iput-object p2, p0, LDu/nSC;->t:LXA/w6;

    iput-object p3, p0, LDu/nSC;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDu/nSC;->n:LDu/dT;

    iget-object v1, p0, LDu/nSC;->t:LXA/w6;

    iget-object v2, p0, LDu/nSC;->O:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LDu/dT;->s7N(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
