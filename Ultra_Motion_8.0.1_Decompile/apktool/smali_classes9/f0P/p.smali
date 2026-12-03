.class public final synthetic Lf0P/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/LEl$j;

.field public final synthetic t:Lf0P/LEl;


# direct methods
.method public synthetic constructor <init>(Lf0P/LEl$j;Lf0P/LEl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/p;->n:Lf0P/LEl$j;

    iput-object p2, p0, Lf0P/p;->t:Lf0P/LEl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/p;->n:Lf0P/LEl$j;

    iget-object v1, p0, Lf0P/p;->t:Lf0P/LEl;

    check-cast p1, Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-static {v0, v1, p1}, Lf0P/LEl$j;->nr(Lf0P/LEl$j;Lf0P/LEl;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
