.class public final synthetic Lcom/alightcreative/app/motion/scene/visualeffect/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/aC;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/aC;->t:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/aC;->O:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/aC;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/aC;->t:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/aC;->O:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->gh(IIFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
