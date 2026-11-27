.class public final synthetic Ljq8/jr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/animators/Animator;

.field public final synthetic j:LrVb/xfY;


# direct methods
.method public synthetic constructor <init>(LrVb/xfY;Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/jr;->j:LrVb/xfY;

    iput-object p2, p0, Ljq8/jr;->cD:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljq8/jr;->j:LrVb/xfY;

    iget-object v1, p0, Ljq8/jr;->cD:Lcom/alightcreative/app/motion/scene/animators/Animator;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, p1, p2}, Ljq8/ueL;->Z(LrVb/xfY;Lcom/alightcreative/app/motion/scene/animators/Animator;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
