.class public final synthetic LM/o7q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lsix/I28$j;

.field public final synthetic t:LM/Sis;


# direct methods
.method public synthetic constructor <init>(Lsix/I28$j;LM/Sis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/o7q;->n:Lsix/I28$j;

    iput-object p2, p0, LM/o7q;->t:LM/Sis;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/o7q;->n:Lsix/I28$j;

    iget-object v1, p0, LM/o7q;->t:LM/Sis;

    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-static {v0, v1, p1}, LM/Sis$n;->mUb(Lsix/I28$j;LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
