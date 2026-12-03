.class public final synthetic Ltd9/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ltd9/Lu;


# direct methods
.method public synthetic constructor <init>(Ltd9/Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/h;->n:Ltd9/Lu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd9/h;->n:Ltd9/Lu;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Ltd9/Lu$n;->n(Ltd9/Lu;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
