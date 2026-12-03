.class public final synthetic LWzY/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lz/g9s;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

.field public final synthetic S:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/lej;->n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput p2, p0, LWzY/lej;->t:I

    iput-object p3, p0, LWzY/lej;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    iput-object p4, p0, LWzY/lej;->J2:Lz/g9s;

    iput-object p5, p0, LWzY/lej;->r:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p6, p0, LWzY/lej;->o:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p7, p0, LWzY/lej;->Z:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p8, p0, LWzY/lej;->S:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LWzY/lej;->n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget v1, p0, LWzY/lej;->t:I

    iget-object v2, p0, LWzY/lej;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    iget-object v3, p0, LWzY/lej;->J2:Lz/g9s;

    iget-object v4, p0, LWzY/lej;->r:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v5, p0, LWzY/lej;->o:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v6, p0, LWzY/lej;->Z:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v7, p0, LWzY/lej;->S:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static/range {v0 .. v7}, LWzY/P;->U(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
