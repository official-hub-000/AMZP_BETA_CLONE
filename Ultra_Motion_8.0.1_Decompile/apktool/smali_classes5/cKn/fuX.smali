.class public final synthetic LcKn/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LcKn/CN3;


# direct methods
.method public synthetic constructor <init>(LcKn/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcKn/fuX;->n:LcKn/CN3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LcKn/fuX;->n:LcKn/CN3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, LcKn/CN3$w6;->n(LcKn/CN3;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
