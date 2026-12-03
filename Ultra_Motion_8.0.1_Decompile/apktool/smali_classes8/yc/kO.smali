.class public final synthetic Lyc/kO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/lang/Integer;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Lyc/cF$w6;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/cF$w6;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/kO;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lyc/kO;->t:Lyc/cF$w6;

    iput-object p3, p0, Lyc/kO;->O:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyc/kO;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lyc/kO;->t:Lyc/cF$w6;

    iget-object v2, p0, Lyc/kO;->O:Ljava/lang/Integer;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1, v2, p1}, Lyc/cF$w6;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/cF$w6;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
