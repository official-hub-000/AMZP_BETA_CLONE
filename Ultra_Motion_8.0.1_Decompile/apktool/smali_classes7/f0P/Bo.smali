.class public final synthetic Lf0P/Bo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/oC;

.field public final synthetic t:Lf0P/D9M;


# direct methods
.method public synthetic constructor <init>(Lf0P/oC;Lf0P/D9M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Bo;->n:Lf0P/oC;

    iput-object p2, p0, Lf0P/Bo;->t:Lf0P/D9M;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/Bo;->n:Lf0P/oC;

    iget-object v1, p0, Lf0P/Bo;->t:Lf0P/D9M;

    invoke-static {v0, v1}, Lf0P/oC;->n7b(Lf0P/oC;Lf0P/D9M;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
