.class public final synthetic Lr4/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LE14/w6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LE14/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/CN3;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lr4/CN3;->t:LE14/w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr4/CN3;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lr4/CN3;->t:LE14/w6;

    invoke-static {v0, v1}, Lr4/Wre$n;->n(Lkotlin/jvm/functions/Function1;LE14/w6;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
