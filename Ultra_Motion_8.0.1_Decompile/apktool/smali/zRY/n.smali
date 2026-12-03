.class public final synthetic LzRY/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:LeQ/fuX;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzRY/n;->n:Ljava/util/List;

    iput-object p2, p0, LzRY/n;->t:LeQ/fuX;

    iput-object p3, p0, LzRY/n;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LzRY/n;->J2:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LzRY/n;->n:Ljava/util/List;

    iget-object v1, p0, LzRY/n;->t:LeQ/fuX;

    iget-object v2, p0, LzRY/n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LzRY/n;->J2:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, LzRY/I28;->rl(Ljava/util/List;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
