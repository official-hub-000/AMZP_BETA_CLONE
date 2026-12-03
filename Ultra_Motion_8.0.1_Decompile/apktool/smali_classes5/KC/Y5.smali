.class public final synthetic LKC/Y5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/Y5;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p2, p0, LKC/Y5;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p3, p0, LKC/Y5;->O:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKC/Y5;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v1, p0, LKC/Y5;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, p0, LKC/Y5;->O:Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->tUK(Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/scene/Scene;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
