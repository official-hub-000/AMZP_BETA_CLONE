.class public final synthetic Ljq8/SD5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:F

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/SceneSelection;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneSelection;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/SD5;->j:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput p2, p0, Ljq8/SD5;->cD:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljq8/SD5;->j:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget v1, p0, Ljq8/SD5;->cD:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-static {v0, v1, p1}, Ljq8/js;->Zq(Lcom/alightcreative/app/motion/scene/SceneSelection;FLcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
