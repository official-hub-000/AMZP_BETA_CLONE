.class public final synthetic Li6/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Li6/Ml;


# direct methods
.method public synthetic constructor <init>(Li6/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/n;->n:Li6/Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li6/n;->n:Li6/Ml;

    check-cast p1, Li6/j;

    invoke-static {v0, p1}, Li6/Ml;->g(Li6/Ml;Li6/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
