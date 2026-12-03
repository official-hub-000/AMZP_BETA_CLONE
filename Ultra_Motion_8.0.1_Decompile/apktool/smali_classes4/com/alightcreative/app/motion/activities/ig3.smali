.class public final synthetic Lcom/alightcreative/app/motion/activities/ig3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/zP$j;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/zP;

.field public final synthetic t:Lcom/alightcreative/app/motion/fonts/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ig3;->n:Lcom/alightcreative/app/motion/activities/zP;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ig3;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ig3;->O:Lcom/alightcreative/app/motion/activities/zP$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ig3;->n:Lcom/alightcreative/app/motion/activities/zP;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ig3;->t:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ig3;->O:Lcom/alightcreative/app/motion/activities/zP$j;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/zP$j;->O(Lcom/alightcreative/app/motion/activities/zP;Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/activities/zP$j;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
