.class public final synthetic Lcom/alightcreative/app/motion/activities/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LSJ0/qfL;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(LSJ0/qfL;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/b;->n:LSJ0/qfL;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/b;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/b;->n:LSJ0/qfL;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/b;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->WH(LSJ0/qfL;Lcom/alightcreative/app/motion/activities/EditActivity;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
