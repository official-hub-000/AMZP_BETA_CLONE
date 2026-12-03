.class public final synthetic Lf0P/L2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/mAi;


# direct methods
.method public synthetic constructor <init>(Lf0P/mAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/L2;->n:Lf0P/mAi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/L2;->n:Lf0P/mAi;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, p1}, Lf0P/mAi;->iF(Lf0P/mAi;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
