.class public final synthetic LM/N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LM/S;


# direct methods
.method public synthetic constructor <init>(LM/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/N;->n:LM/S;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/N;->n:LM/S;

    invoke-static {v0}, LM/S$j;->KN(LM/S;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
