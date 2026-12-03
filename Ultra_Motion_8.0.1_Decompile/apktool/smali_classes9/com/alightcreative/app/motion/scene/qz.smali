.class public final synthetic Lcom/alightcreative/app/motion/scene/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/qz;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/qz;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/qz;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/qz;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/qz;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/qz;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/ElementGroupingKt;->n(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
