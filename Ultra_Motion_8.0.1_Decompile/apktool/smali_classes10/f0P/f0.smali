.class public final synthetic Lf0P/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:I

.field public final synthetic r:Lf0P/Wqz;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;Lf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/f0;->n:I

    iput p2, p0, Lf0P/f0;->t:I

    iput-object p3, p0, Lf0P/f0;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p4, p0, Lf0P/f0;->J2:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p5, p0, Lf0P/f0;->r:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf0P/f0;->n:I

    iget v1, p0, Lf0P/f0;->t:I

    iget-object v2, p0, Lf0P/f0;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p0, Lf0P/f0;->J2:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v4, p0, Lf0P/f0;->r:Lf0P/Wqz;

    invoke-static {v0, v1, v2, v3, v4}, Lf0P/Wqz;->J(IILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneHolder;Lf0P/Wqz;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
