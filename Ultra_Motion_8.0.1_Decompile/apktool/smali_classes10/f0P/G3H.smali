.class public final synthetic Lf0P/G3H;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/SceneElement;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/G3H;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/G3H;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lf0P/G3H;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/G3H;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/G3H;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v2, p0, Lf0P/G3H;->O:I

    invoke-static {v0, v1, v2}, Lf0P/ZJ;->y(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/SceneElement;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
