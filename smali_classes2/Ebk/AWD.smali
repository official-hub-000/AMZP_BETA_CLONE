.class public final synthetic LEbk/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LEf/xfY;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LEf/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbk/AWD;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LEbk/AWD;->cD:LEf/xfY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEbk/AWD;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LEbk/AWD;->cD:LEf/xfY;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, LEbk/et$xfY;->hUw(Lkotlin/jvm/functions/Function1;LEf/xfY;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
