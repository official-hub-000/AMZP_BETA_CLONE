.class public final synthetic LM/Y5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LM/S;


# direct methods
.method public synthetic constructor <init>(LM/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/Y5;->n:LM/S;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/Y5;->n:LM/S;

    check-cast p1, LM/oXP;

    invoke-static {v0, p1}, LM/S$j;->n(LM/S;LM/oXP;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
