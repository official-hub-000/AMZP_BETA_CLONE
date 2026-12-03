.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->t:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->O:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->n:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->t:F

    iget v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->O:F

    iget v3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/eO;->J2:I

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->r(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;FFI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
