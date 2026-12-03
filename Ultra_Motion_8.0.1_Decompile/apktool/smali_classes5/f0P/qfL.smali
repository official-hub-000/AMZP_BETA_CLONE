.class public final synthetic Lf0P/qfL;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:LoA/j;

.field public final synthetic t:Lf0P/I;


# direct methods
.method public synthetic constructor <init>(LoA/j;Lf0P/I;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/qfL;->n:LoA/j;

    iput-object p2, p0, Lf0P/qfL;->t:Lf0P/I;

    iput p3, p0, Lf0P/qfL;->O:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/qfL;->n:LoA/j;

    iget-object v1, p0, Lf0P/qfL;->t:Lf0P/I;

    iget v2, p0, Lf0P/qfL;->O:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/I$j$j;->az(LoA/j;Lf0P/I;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
