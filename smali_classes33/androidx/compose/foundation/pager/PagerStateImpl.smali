.class public final Landroidx/compose/foundation/pager/PagerStateImpl;
.super Landroidx/compose/foundation/pager/PagerState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/pager/PagerStateImpl$Companion;
    }
.end annotation


# static fields
.field public static final H:Landroidx/compose/foundation/pager/PagerStateImpl$Companion;

.field public static final I:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# instance fields
.field public final G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/pager/PagerStateImpl$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/PagerStateImpl$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/PagerStateImpl;->H:Landroidx/compose/foundation/pager/PagerStateImpl$Companion;

    sget-object v1, Landroidx/compose/foundation/pager/PagerStateImpl$Companion$Saver$1;->e:Landroidx/compose/foundation/pager/PagerStateImpl$Companion$Saver$1;

    sget-object v0, Landroidx/compose/foundation/pager/PagerStateImpl$Companion$Saver$2;->e:Landroidx/compose/foundation/pager/PagerStateImpl$Companion$Saver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/pager/PagerStateImpl;->I:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    return-void
.end method

.method public constructor <init>(FILkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0, p2, p1}, Landroidx/compose/foundation/pager/PagerState;-><init>(IF)V

    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerStateImpl;->G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerStateImpl;->G:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
