.class public final synthetic Lf0P/Dq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Dq;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/Dq;->t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p3, p0, Lf0P/Dq;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/Dq;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/Dq;->t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget-object v2, p0, Lf0P/Dq;->O:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/ZJ;->QgZ(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
