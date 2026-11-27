.class public final synthetic Lcom/alightcreative/app/motion/activities/G82;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/G82;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/G82;->j:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ehf(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
