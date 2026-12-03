.class public final synthetic Lf0P/KA5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneSelection;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/KA5;->n:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput p2, p0, Lf0P/KA5;->t:I

    iput p3, p0, Lf0P/KA5;->O:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/KA5;->n:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget v1, p0, Lf0P/KA5;->t:I

    iget v2, p0, Lf0P/KA5;->O:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/Wqz;->D(Lcom/alightcreative/app/motion/scene/SceneSelection;IFLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
