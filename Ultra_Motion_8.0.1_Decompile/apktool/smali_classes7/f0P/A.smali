.class public final synthetic Lf0P/A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lf0P/Wqz;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneSelection;ILf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/A;->n:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput p2, p0, Lf0P/A;->t:I

    iput-object p3, p0, Lf0P/A;->O:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/A;->n:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget v1, p0, Lf0P/A;->t:I

    iget-object v2, p0, Lf0P/A;->O:Lf0P/Wqz;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/Wqz;->E(Lcom/alightcreative/app/motion/scene/SceneSelection;ILf0P/Wqz;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
