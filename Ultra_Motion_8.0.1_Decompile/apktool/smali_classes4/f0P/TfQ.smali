.class public final synthetic Lf0P/TfQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/TfQ;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lf0P/TfQ;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lf0P/TfQ;->O:Lf0P/ZJ;

    iput p4, p0, Lf0P/TfQ;->J2:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/TfQ;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lf0P/TfQ;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lf0P/TfQ;->O:Lf0P/ZJ;

    iget v3, p0, Lf0P/TfQ;->J2:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/ZJ$n$j$K;->rl(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
