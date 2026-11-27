.class public final synthetic Lcom/alightcreative/app/motion/activities/main/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/x;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->q(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
