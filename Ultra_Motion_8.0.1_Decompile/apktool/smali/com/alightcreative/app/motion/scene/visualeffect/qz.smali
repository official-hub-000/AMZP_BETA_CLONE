.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/qz;->n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/qz;->t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/qz;->n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/qz;->t:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->Ik(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
