.class public final synthetic LzT/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic O:LGJW/vd;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;LGJW/vd;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzT/aC;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LzT/aC;->t:Ljava/util/List;

    iput-object p3, p0, LzT/aC;->O:LGJW/vd;

    iput-object p4, p0, LzT/aC;->J2:Landroidx/compose/foundation/pager/PagerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LzT/aC;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LzT/aC;->t:Ljava/util/List;

    iget-object v2, p0, LzT/aC;->O:LGJW/vd;

    iget-object v3, p0, LzT/aC;->J2:Landroidx/compose/foundation/pager/PagerState;

    check-cast p1, Lsix/CN3;

    invoke-static {v0, v1, v2, v3, p1}, LzT/z;->az(Lkotlin/jvm/functions/Function1;Ljava/util/List;LGJW/vd;Landroidx/compose/foundation/pager/PagerState;Lsix/CN3;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
