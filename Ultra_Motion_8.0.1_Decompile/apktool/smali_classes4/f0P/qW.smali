.class public final synthetic Lf0P/qW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/Wqz;

.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;ILf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/qW;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, Lf0P/qW;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lf0P/qW;->O:I

    iput-object p4, p0, Lf0P/qW;->J2:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/qW;->n:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, Lf0P/qW;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v2, p0, Lf0P/qW;->O:I

    iget-object v3, p0, Lf0P/qW;->J2:Lf0P/Wqz;

    check-cast p1, Lcom/alightcreative/widget/QJ;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/Wqz;->k(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;ILf0P/Wqz;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
