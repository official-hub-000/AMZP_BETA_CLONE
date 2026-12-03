.class public final synthetic Lyc/FPL;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/Y5;


# direct methods
.method public synthetic constructor <init>(Lyc/Y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/FPL;->n:Lyc/Y5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/FPL;->n:Lyc/Y5;

    check-cast p1, Ltu/Z;

    invoke-static {v0, p1}, Lyc/Y5;->xMQ(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
