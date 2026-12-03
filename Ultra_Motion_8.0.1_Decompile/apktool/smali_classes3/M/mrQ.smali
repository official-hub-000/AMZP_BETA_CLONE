.class public final synthetic LM/mrQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lsix/I28$n;

.field public final synthetic t:LM/S;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$n;LM/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/mrQ;->n:Lsix/I28$n;

    iput-object p2, p0, LM/mrQ;->t:LM/S;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/mrQ;->n:Lsix/I28$n;

    iget-object v1, p0, LM/mrQ;->t:LM/S;

    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {v0, v1, p1}, LM/S$j;->mUb(Lsix/I28$n;LM/S;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
