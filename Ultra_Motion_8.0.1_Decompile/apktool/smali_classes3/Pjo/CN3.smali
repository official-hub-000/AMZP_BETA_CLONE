.class public final synthetic LPjo/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LPjo/Wre;


# direct methods
.method public synthetic constructor <init>(LPjo/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/CN3;->n:LPjo/Wre;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPjo/CN3;->n:LPjo/Wre;

    check-cast p1, LPjo/n;

    invoke-static {v0, p1}, LPjo/Wre$Ml;->n(LPjo/Wre;LPjo/n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
