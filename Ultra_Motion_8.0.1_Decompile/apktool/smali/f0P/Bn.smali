.class public final synthetic Lf0P/Bn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/mnr;

.field public final synthetic t:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lf0P/mnr;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Bn;->n:Lf0P/mnr;

    iput-object p2, p0, Lf0P/Bn;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/Bn;->n:Lf0P/mnr;

    iget-object v1, p0, Lf0P/Bn;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lf0P/mnr;->xVH(Lf0P/mnr;Landroidx/constraintlayout/widget/ConstraintLayout;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
