.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/g9s;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/rendering/g9s;->t:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/rendering/g9s;->O:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/g9s;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/rendering/g9s;->t:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/rendering/g9s;->O:F

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->KN(Lcom/alightcreative/app/motion/scene/SceneElement;IF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
