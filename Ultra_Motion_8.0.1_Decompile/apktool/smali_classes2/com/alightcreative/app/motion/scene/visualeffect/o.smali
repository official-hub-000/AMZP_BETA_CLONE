.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/o;->n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/o;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/o;->n:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/o;->t:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->Z(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
