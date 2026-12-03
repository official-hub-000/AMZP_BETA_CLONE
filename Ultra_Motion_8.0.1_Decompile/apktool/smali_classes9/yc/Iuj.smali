.class public final synthetic Lyc/Iuj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/cF$w6;

.field public final synthetic t:Lyc/cF;


# direct methods
.method public synthetic constructor <init>(Lyc/cF$w6;Lyc/cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Iuj;->n:Lyc/cF$w6;

    iput-object p2, p0, Lyc/Iuj;->t:Lyc/cF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/Iuj;->n:Lyc/cF$w6;

    iget-object v1, p0, Lyc/Iuj;->t:Lyc/cF;

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, p1}, Lyc/cF$w6;->nY(Lyc/cF$w6;Lyc/cF;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
