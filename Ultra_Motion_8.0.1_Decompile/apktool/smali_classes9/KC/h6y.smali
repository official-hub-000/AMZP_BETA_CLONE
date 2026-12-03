.class public final synthetic LKC/h6y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LrWZ/eO;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/h6y;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, LKC/h6y;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p3, p0, LKC/h6y;->O:LrWZ/eO;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKC/h6y;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, LKC/h6y;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v2, p0, LKC/h6y;->O:LrWZ/eO;

    check-cast p1, Landroid/content/DialogInterface;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->p0N(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
