.class public final synthetic Ljq8/M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field public final synthetic q:Ljq8/js;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;ILjq8/js;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/M;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, Ljq8/M;->cD:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Ljq8/M;->x:I

    iput-object p4, p0, Ljq8/M;->q:Ljq8/js;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljq8/M;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, Ljq8/M;->cD:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v2, p0, Ljq8/M;->x:I

    iget-object v3, p0, Ljq8/M;->q:Ljq8/js;

    check-cast p1, Lcom/alightcreative/widget/x;

    invoke-static {v0, v1, v2, v3, p1}, Ljq8/js;->zm(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;ILjq8/js;Lcom/alightcreative/widget/x;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
