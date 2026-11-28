.class public final synthetic LX/4Fl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Fl;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, LX/4Fl;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4Fl;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/4Fl;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4Fl;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/4Fl;->f:Ljava/lang/String;

    iput-object p7, p0, LX/4Fl;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/4Fl;->h:Ljava/lang/String;

    iput-object p9, p0, LX/4Fl;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/4Fl;->j:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LX/4Fl;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v9, p0, LX/4Fl;->b:Ljava/lang/String;

    iget-object v8, p0, LX/4Fl;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/4Fl;->d:Ljava/lang/String;

    iget-object v6, p0, LX/4Fl;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/4Fl;->f:Ljava/lang/String;

    iget-object v4, p0, LX/4Fl;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/4Fl;->h:Ljava/lang/String;

    iget-object v2, p0, LX/4Fl;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/4Fl;->j:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/TextLayoutResult;

    if-eqz v10, :cond_5

    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-virtual {v10, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->n(J)I

    move-result v0

    invoke-virtual {v11, v0, v0}, Landroidx/compose/ui/text/AnnotatedString;->d(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_1
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
.end method
