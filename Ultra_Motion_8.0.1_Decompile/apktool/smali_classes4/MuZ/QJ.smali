.class public final synthetic LMuZ/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:LSFf/Ew;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;LSFf/Ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMuZ/QJ;->n:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LMuZ/QJ;->t:LSFf/Ew;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMuZ/QJ;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LMuZ/QJ;->t:LSFf/Ew;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, LMuZ/c;->rl(Lkotlin/jvm/functions/Function2;LSFf/Ew;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
