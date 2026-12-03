.class public final synthetic LDu/RGN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LXA/Ml;

.field public final synthetic t:LXA/Ml;


# direct methods
.method public synthetic constructor <init>(LXA/Ml;LXA/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/RGN;->n:LXA/Ml;

    iput-object p2, p0, LDu/RGN;->t:LXA/Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDu/RGN;->n:LXA/Ml;

    iget-object v1, p0, LDu/RGN;->t:LXA/Ml;

    check-cast p1, LEJn/j;

    invoke-static {v0, v1, p1}, LDu/B;->Uo(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
