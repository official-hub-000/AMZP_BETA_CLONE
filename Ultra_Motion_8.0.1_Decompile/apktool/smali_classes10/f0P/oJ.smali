.class public final synthetic Lf0P/oJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lf0P/V$n;

.field public final synthetic t:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Lf0P/V$n;Lf0P/V;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/oJ;->n:Lf0P/V$n;

    iput-object p2, p0, Lf0P/oJ;->t:Lf0P/V;

    iput p3, p0, Lf0P/oJ;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/oJ;->n:Lf0P/V$n;

    iget-object v1, p0, Lf0P/oJ;->t:Lf0P/V;

    iget v2, p0, Lf0P/oJ;->O:I

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/V$n$j$n;->rl(Lf0P/V$n;Lf0P/V;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
