.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/V;->j:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/V;->cD:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/V;->x:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/V;->j:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/V;->cD:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/V;->x:I

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->X(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
