.class public final synthetic LM/ozJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

.field public final synthetic n:Lsix/I28$n;

.field public final synthetic t:LM/S;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$n;LM/S;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/ozJ;->n:Lsix/I28$n;

    iput-object p2, p0, LM/ozJ;->t:LM/S;

    iput-object p3, p0, LM/ozJ;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LM/ozJ;->n:Lsix/I28$n;

    iget-object v1, p0, LM/ozJ;->t:LM/S;

    iget-object v2, p0, LM/ozJ;->O:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {v0, v1, v2}, LM/S$j$j$j;->n(Lsix/I28$n;LM/S;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
