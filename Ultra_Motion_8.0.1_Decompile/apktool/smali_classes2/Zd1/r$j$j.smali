.class final LZd1/r$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/r$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:Ljava/util/List;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Ljava/util/Map;

.field final synthetic r:Z

.field final synthetic t:I


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/util/List;FZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, LZd1/r$j$j;->n:Ljava/util/List;

    iput p2, p0, LZd1/r$j$j;->t:I

    iput-object p3, p0, LZd1/r$j$j;->O:Ljava/util/List;

    iput p4, p0, LZd1/r$j$j;->J2:F

    iput-boolean p5, p0, LZd1/r$j$j;->r:Z

    iput-object p6, p0, LZd1/r$j$j;->o:Ljava/util/Map;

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

    invoke-virtual {p0, p1, p2, p3, p4}, LZd1/r$j$j;->n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 10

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

    const-string v0, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCardRow.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PlayfulCardRow.kt:65)"

    const v1, 0x6c768f5a

    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    iget-object p1, p0, LZd1/r$j$j;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmg4/w6;

    iget p1, p0, LZd1/r$j$j;->t:I

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, LZd1/r$j$j;->O:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget p1, p0, LZd1/r$j$j;->J2:F

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->nr(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    iget-boolean v2, p0, LZd1/r$j$j;->r:Z

    iget-object v4, p0, LZd1/r$j$j;->o:Ljava/util/Map;

    const/4 v8, 0x6

    const/16 v9, 0x40

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LZd1/s4;->rl(Landroidx/compose/ui/unit/Dp;Lmg4/w6;ZZLjava/util/Map;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    return-void
.end method
