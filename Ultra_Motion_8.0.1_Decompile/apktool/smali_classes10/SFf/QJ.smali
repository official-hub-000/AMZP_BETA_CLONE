.class public final synthetic LSFf/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LSFf/afx;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(LSFf/afx;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSFf/QJ;->n:LSFf/afx;

    iput-object p2, p0, LSFf/QJ;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LSFf/QJ;->n:LSFf/afx;

    iget-object v1, p0, LSFf/QJ;->t:Lkotlin/jvm/functions/Function2;

    check-cast p1, LSFf/Ew;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, v1, p1, p2}, LSFf/ci;->Uo(LSFf/afx;Lkotlin/jvm/functions/Function2;LSFf/Ew;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
