.class final LuW/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuW/I28;->nr(LuW/w6;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/functions/Function1;

.field final synthetic t:LuW/w6;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LuW/w6;)V
    .locals 0

    iput-object p1, p0, LuW/I28$j;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LuW/I28$j;->t:LuW/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LuW/I28$j;->n(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LuW/I28$j;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LuW/I28$j;->t:LuW/w6;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LuW/w6;->J2()V

    :cond_0
    return-void
.end method
