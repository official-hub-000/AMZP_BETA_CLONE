.class public final synthetic Lf0P/S0R;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic O:F

.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIFLcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/S0R;->n:I

    iput p2, p0, Lf0P/S0R;->t:I

    iput p3, p0, Lf0P/S0R;->O:F

    iput-object p4, p0, Lf0P/S0R;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf0P/S0R;->n:I

    iget v1, p0, Lf0P/S0R;->t:I

    iget v2, p0, Lf0P/S0R;->O:F

    iget-object v3, p0, Lf0P/S0R;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->nHg(IIFLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
