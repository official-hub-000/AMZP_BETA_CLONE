.class public final synthetic Lf0P/uQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LoA/j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/animators/Animator;


# direct methods
.method public synthetic constructor <init>(LoA/j;Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/uQ;->n:LoA/j;

    iput-object p2, p0, Lf0P/uQ;->t:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/uQ;->n:LoA/j;

    iget-object v1, p0, Lf0P/uQ;->t:Lcom/alightcreative/app/motion/scene/animators/Animator;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, p1, p2}, Lf0P/NO;->G7(LoA/j;Lcom/alightcreative/app/motion/scene/animators/Animator;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
