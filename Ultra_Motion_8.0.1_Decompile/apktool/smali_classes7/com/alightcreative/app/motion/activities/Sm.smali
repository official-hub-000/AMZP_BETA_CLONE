.class public final synthetic Lcom/alightcreative/app/motion/activities/Sm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LgP/j;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/zP$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/fonts/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;LgP/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Sm;->n:Lcom/alightcreative/app/motion/activities/zP$j;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/Sm;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/Sm;->O:LgP/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Sm;->n:Lcom/alightcreative/app/motion/activities/zP$j;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/Sm;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/Sm;->O:LgP/j;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/zP$j;->HI(Lcom/alightcreative/app/motion/activities/zP$j;Lcom/alightcreative/app/motion/fonts/w6;LgP/j;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
