.class public final synthetic Lc0/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/QJ;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc0/QJ;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lc0/QJ;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc0/QJ;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lc0/QJ;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lc0/QJ;->O:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lc0/Wre$n;

    invoke-static {v0, v1, v2, p1}, Lc0/c;->t(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc0/Wre$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
