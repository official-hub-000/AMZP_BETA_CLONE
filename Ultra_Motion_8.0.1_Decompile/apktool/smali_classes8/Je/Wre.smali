.class public final synthetic LJe/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic r:LJe/CN3;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;ILjava/lang/String;LJe/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/Wre;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, LJe/Wre;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput p3, p0, LJe/Wre;->O:I

    iput-object p4, p0, LJe/Wre;->J2:Ljava/lang/String;

    iput-object p5, p0, LJe/Wre;->r:LJe/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LJe/Wre;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, LJe/Wre;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget v2, p0, LJe/Wre;->O:I

    iget-object v3, p0, LJe/Wre;->J2:Ljava/lang/String;

    iget-object v4, p0, LJe/Wre;->r:LJe/CN3;

    invoke-static {v0, v1, v2, v3, v4}, LJe/CN3;->t(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;ILjava/lang/String;LJe/CN3;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
