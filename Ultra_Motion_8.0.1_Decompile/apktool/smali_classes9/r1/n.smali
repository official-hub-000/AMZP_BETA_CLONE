.class public final synthetic Lr1/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr1/w6;


# direct methods
.method public synthetic constructor <init>(Lr1/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/n;->n:Lr1/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr1/n;->n:Lr1/w6;

    check-cast p1, Ljava/io/IOException;

    invoke-static {v0, p1}, Lr1/w6;->n(Lr1/w6;Ljava/io/IOException;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
