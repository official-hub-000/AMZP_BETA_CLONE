.class public final synthetic Lf0P/qw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/qw;->n:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p2, p0, Lf0P/qw;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/qw;->n:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p0, Lf0P/qw;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lf0P/mAi;->M(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
