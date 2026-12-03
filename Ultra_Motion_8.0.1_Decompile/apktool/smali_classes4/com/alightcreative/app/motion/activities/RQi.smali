.class public final synthetic Lcom/alightcreative/app/motion/activities/RQi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/RQi;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/RQi;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/alightcreative/app/motion/activities/E3;

    invoke-static {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->QZ6(Lcom/alightcreative/app/motion/activities/EditActivity;ILcom/alightcreative/app/motion/activities/E3;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
