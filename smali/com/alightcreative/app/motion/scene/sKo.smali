.class public final synthetic Lcom/alightcreative/app/motion/scene/sKo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic x:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/sKo;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/sKo;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/sKo;->x:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/sKo;->j:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/sKo;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/sKo;->x:F

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hUw(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
