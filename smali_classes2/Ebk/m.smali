.class public final synthetic LEbk/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LTwT/nn;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LTwT/nn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbk/m;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LEbk/m;->cD:LTwT/nn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEbk/m;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LEbk/m;->cD:LTwT/nn;

    invoke-static {v0, v1}, LEbk/hz8;->cD(Lkotlin/jvm/functions/Function1;LTwT/nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
