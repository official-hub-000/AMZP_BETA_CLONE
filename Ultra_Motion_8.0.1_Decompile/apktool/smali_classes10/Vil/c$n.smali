.class final LVil/c$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVil/c;->J2(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lsix/I28;

.field final synthetic t:I


# direct methods
.method constructor <init>(Lsix/I28;I)V
    .locals 0

    iput-object p1, p0, LVil/c$n;->n:Lsix/I28;

    iput p2, p0, LVil/c$n;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVil/c$n;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LVil/c$n;->n:Lsix/I28;

    iget v1, p0, LVil/c$n;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsix/I28;->Uo(Ljava/lang/Integer;)V

    return-void
.end method
