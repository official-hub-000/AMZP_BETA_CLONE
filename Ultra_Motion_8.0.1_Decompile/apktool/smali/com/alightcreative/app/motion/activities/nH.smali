.class public final synthetic Lcom/alightcreative/app/motion/activities/nH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/nH;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/nH;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/nH;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/nH;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->MPw(ILcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
