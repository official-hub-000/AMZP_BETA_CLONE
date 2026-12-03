.class public final synthetic LM/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LM/Sis;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$j;


# direct methods
.method public synthetic constructor <init>(LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/Lu;->n:LM/Sis;

    iput-object p2, p0, LM/Lu;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/Lu;->n:LM/Sis;

    iget-object v1, p0, LM/Lu;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-static {v0, v1}, LM/Sis;->wTp(LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
