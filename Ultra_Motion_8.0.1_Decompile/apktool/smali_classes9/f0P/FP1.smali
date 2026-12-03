.class public final synthetic Lf0P/FP1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:Lf0P/NO;

.field public final synthetic t:LoA/j;


# direct methods
.method public synthetic constructor <init>(Lf0P/NO;LoA/j;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/FP1;->n:Lf0P/NO;

    iput-object p2, p0, Lf0P/FP1;->t:LoA/j;

    iput-object p3, p0, Lf0P/FP1;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/FP1;->n:Lf0P/NO;

    iget-object v1, p0, Lf0P/FP1;->t:LoA/j;

    iget-object v2, p0, Lf0P/FP1;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/Animator;

    invoke-static {v0, v1, v2, p1}, Lf0P/NO;->ul(Lf0P/NO;LoA/j;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/animators/Animator;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
