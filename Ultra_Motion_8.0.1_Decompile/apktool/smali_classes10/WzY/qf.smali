.class public final synthetic LWzY/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lz/g9s;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/qf;->n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput p2, p0, LWzY/qf;->t:I

    iput-object p3, p0, LWzY/qf;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    iput-object p4, p0, LWzY/qf;->J2:Lz/g9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWzY/qf;->n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget v1, p0, LWzY/qf;->t:I

    iget-object v2, p0, LWzY/qf;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    iget-object v3, p0, LWzY/qf;->J2:Lz/g9s;

    invoke-static {v0, v1, v2, v3}, LWzY/P;->P5(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lz/g9s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
