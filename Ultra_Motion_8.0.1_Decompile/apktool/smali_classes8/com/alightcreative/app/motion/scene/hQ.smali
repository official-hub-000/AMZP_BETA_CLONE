.class public final synthetic Lcom/alightcreative/app/motion/scene/hQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/hQ;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/hQ;->t:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/hQ;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/hQ;->t:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->gh(ILcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
