.class public final synthetic LY/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LY/M;


# direct methods
.method public synthetic constructor <init>(LY/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/nKK;->n:LY/M;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/nKK;->n:LY/M;

    check-cast p1, Lyc/V;

    check-cast p2, Lyc/V;

    invoke-static {v0, p1, p2}, LY/M;->T(LY/M;Lyc/V;Lyc/V;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
