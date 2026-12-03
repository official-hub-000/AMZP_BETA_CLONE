.class public final synthetic Lf0P/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/P;

.field public final synthetic t:Lcom/alightcreative/app/motion/easing/Easing;


# direct methods
.method public synthetic constructor <init>(Lf0P/P;Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/r;->n:Lf0P/P;

    iput-object p2, p0, Lf0P/r;->t:Lcom/alightcreative/app/motion/easing/Easing;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/r;->n:Lf0P/P;

    iget-object v1, p0, Lf0P/r;->t:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-static {v0, v1}, Lf0P/P;->X(Lf0P/P;Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
