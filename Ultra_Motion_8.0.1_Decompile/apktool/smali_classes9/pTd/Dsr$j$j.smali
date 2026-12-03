.class final LpTd/Dsr$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpTd/Dsr$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field final synthetic O:I

.field final synthetic Z:Ljava/util/List;

.field final synthetic n:F

.field final synthetic o:Z

.field final synthetic r:Ljava/util/Map;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(FLjava/util/List;ILjava/util/List;Ljava/util/Map;ZLjava/util/List;)V
    .locals 0

    iput p1, p0, LpTd/Dsr$j$j;->n:F

    iput-object p2, p0, LpTd/Dsr$j$j;->t:Ljava/util/List;

    iput p3, p0, LpTd/Dsr$j$j;->O:I

    iput-object p4, p0, LpTd/Dsr$j$j;->J2:Ljava/util/List;

    iput-object p5, p0, LpTd/Dsr$j$j;->r:Ljava/util/Map;

    iput-boolean p6, p0, LpTd/Dsr$j$j;->o:Z

    iput-object p7, p0, LpTd/Dsr$j$j;->Z:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LpTd/Dsr$j$j;->n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 11

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    if-ne p1, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.monetization.ui.components.cloudcards.CloudCardRow.<anonymous>.<anonymous>.<anonymous>.<anonymous> (CloudCardRow.kt:69)"

    const v1, -0x5e0a4327

    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    iget v2, p0, LpTd/Dsr$j$j;->n:F

    iget-object p1, p0, LpTd/Dsr$j$j;->t:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmg4/w6;

    iget p1, p0, LpTd/Dsr$j$j;->O:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    :goto_2
    move v4, p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, LpTd/Dsr$j$j;->J2:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LpTd/Dsr$j$j;->r:Ljava/util/Map;

    iget-boolean v7, p0, LpTd/Dsr$j$j;->o:Z

    iget-object p1, p0, LpTd/Dsr$j$j;->Z:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x6

    move-object v9, p3

    invoke-static/range {v2 .. v10}, LpTd/Wre;->rl(FLmg4/w6;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    return-void
.end method
