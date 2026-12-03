.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/QJ;->n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/QJ;->n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->o(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
