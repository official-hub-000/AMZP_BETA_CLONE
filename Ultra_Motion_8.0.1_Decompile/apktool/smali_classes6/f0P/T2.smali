.class public final synthetic Lf0P/T2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic n:J

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(JILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf0P/T2;->n:J

    iput p3, p0, Lf0P/T2;->t:I

    iput-object p4, p0, Lf0P/T2;->O:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lf0P/T2;->n:J

    iget v2, p0, Lf0P/T2;->t:I

    iget-object v3, p0, Lf0P/T2;->O:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/ZJ;->EF(JILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
