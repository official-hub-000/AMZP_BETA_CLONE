.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/c;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/c;->t:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/c;->O:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/c;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/c;->t:F

    iget v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/c;->O:F

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->S(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
