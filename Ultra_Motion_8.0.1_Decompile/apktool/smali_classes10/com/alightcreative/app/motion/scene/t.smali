.class public final synthetic Lcom/alightcreative/app/motion/scene/t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/t;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/t;->t:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/t;->O:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/t;->J2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/t;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/t;->t:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/t;->O:I

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/t;->J2:Ljava/util/List;

    check-cast p1, LICC/o;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->qie(Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/util/List;LICC/o;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
