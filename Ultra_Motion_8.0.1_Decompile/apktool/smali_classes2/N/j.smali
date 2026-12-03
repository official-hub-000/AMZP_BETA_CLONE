.class public final synthetic LN/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic t:LN/I28$j;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/OnBackPressedDispatcher;LN/I28$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/j;->n:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p2, p0, LN/j;->t:LN/I28$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LN/j;->n:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v1, p0, LN/j;->t:LN/I28$j;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, p1}, LN/I28;->nr(Landroidx/activity/OnBackPressedDispatcher;LN/I28$j;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
