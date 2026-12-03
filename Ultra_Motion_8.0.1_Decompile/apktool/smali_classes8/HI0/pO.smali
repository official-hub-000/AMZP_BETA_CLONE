.class public final synthetic LHI0/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LHI0/l4Z;


# direct methods
.method public synthetic constructor <init>(LHI0/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHI0/pO;->n:LHI0/l4Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHI0/pO;->n:LHI0/l4Z;

    invoke-static {v0, p1}, LHI0/l4Z;->n(LHI0/l4Z;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
