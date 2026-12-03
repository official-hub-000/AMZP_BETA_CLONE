.class public final synthetic LFl/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LFl/Wre;


# direct methods
.method public synthetic constructor <init>(LFl/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/Ml;->n:LFl/Wre;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LFl/Ml;->n:LFl/Wre;

    check-cast p1, LFl/CN3;

    invoke-static {v0, p1}, LFl/Wre;->fD(LFl/Wre;LFl/CN3;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
