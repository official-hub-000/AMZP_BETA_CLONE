.class public final synthetic LPB/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LeQ/fuX;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LeQ/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPB/CN3;->n:Ljava/util/List;

    iput-object p2, p0, LPB/CN3;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LPB/CN3;->O:LeQ/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LPB/CN3;->n:Ljava/util/List;

    iget-object v1, p0, LPB/CN3;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LPB/CN3;->O:LeQ/fuX;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, p1}, LPB/C;->nr(Ljava/util/List;Lkotlin/jvm/functions/Function1;LeQ/fuX;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
