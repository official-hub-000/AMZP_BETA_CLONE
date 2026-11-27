.class public final synthetic LRJ/N5W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRJ/N5W;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LRJ/N5W;->j:Lkotlin/jvm/functions/Function1;

    check-cast p1, LQB/cY;

    invoke-static {v0, p1}, LRJ/N;->hUw(Lkotlin/jvm/functions/Function1;LQB/cY;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
