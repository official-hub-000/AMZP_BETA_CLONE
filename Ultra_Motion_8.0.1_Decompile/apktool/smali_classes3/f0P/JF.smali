.class public final synthetic Lf0P/JF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/JF;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lf0P/JF;->t:I

    iput-object p3, p0, Lf0P/JF;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/JF;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v1, p0, Lf0P/JF;->t:I

    iget-object v2, p0, Lf0P/JF;->O:Lcom/alightcreative/app/motion/scene/SceneHolder;

    check-cast p1, Lcom/alightcreative/widget/QJ;

    invoke-static {v0, v1, v2, p1}, Lf0P/Wqz;->X(Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
