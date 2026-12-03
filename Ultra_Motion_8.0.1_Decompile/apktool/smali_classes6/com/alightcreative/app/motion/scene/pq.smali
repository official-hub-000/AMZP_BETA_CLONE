.class public final synthetic Lcom/alightcreative/app/motion/scene/pq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/pq;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/pq;->t:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/pq;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/pq;->t:Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p1, LICC/CN3;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->az(ILcom/alightcreative/app/motion/scene/Scene;LICC/CN3;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
