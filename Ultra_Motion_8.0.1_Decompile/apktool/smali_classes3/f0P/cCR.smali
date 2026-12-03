.class public final synthetic Lf0P/cCR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/gn;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/ElementTag;


# direct methods
.method public synthetic constructor <init>(Lf0P/gn;Lcom/alightcreative/app/motion/scene/ElementTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/cCR;->n:Lf0P/gn;

    iput-object p2, p0, Lf0P/cCR;->t:Lcom/alightcreative/app/motion/scene/ElementTag;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/cCR;->n:Lf0P/gn;

    iget-object v1, p0, Lf0P/cCR;->t:Lcom/alightcreative/app/motion/scene/ElementTag;

    invoke-static {v0, v1}, Lf0P/gn;->v(Lf0P/gn;Lcom/alightcreative/app/motion/scene/ElementTag;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
