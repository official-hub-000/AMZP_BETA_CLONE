.class public final synthetic LVil/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Le/j;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic S:Landroidx/compose/runtime/MutableState;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic r:Lsix/I28;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVil/QJ;->n:Ljava/util/List;

    iput-object p2, p0, LVil/QJ;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LVil/QJ;->O:Ljava/util/List;

    iput-object p4, p0, LVil/QJ;->J2:Le/j;

    iput-object p5, p0, LVil/QJ;->r:Lsix/I28;

    iput-boolean p6, p0, LVil/QJ;->o:Z

    iput-object p7, p0, LVil/QJ;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LVil/QJ;->S:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LVil/QJ;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LVil/QJ;->n:Ljava/util/List;

    iget-object v1, p0, LVil/QJ;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LVil/QJ;->O:Ljava/util/List;

    iget-object v3, p0, LVil/QJ;->J2:Le/j;

    iget-object v4, p0, LVil/QJ;->r:Lsix/I28;

    iget-boolean v5, p0, LVil/QJ;->o:Z

    iget-object v6, p0, LVil/QJ;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LVil/QJ;->S:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LVil/QJ;->g:Lkotlin/jvm/functions/Function1;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v9}, LVil/c;->rl(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
