.class public final synthetic Lf0P/dw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lf0P/iP;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lf0P/iP;Lcom/alightcreative/app/motion/scene/Scene;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/dw;->n:Lf0P/iP;

    iput-object p2, p0, Lf0P/dw;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput p3, p0, Lf0P/dw;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/dw;->n:Lf0P/iP;

    iget-object v1, p0, Lf0P/dw;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget v2, p0, Lf0P/dw;->O:I

    invoke-static {v0, v1, v2}, Lf0P/iP;->k(Lf0P/iP;Lcom/alightcreative/app/motion/scene/Scene;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
