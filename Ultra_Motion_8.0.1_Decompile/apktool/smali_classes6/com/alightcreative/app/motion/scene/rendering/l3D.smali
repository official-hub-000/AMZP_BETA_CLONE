.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic n:Lz/KH;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lz/KH;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Vector2D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->n:Lz/KH;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->n:Lz/KH;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->O:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/rendering/l3D;->J2:I

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->mUb(Lz/KH;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Vector2D;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
