.class public final synthetic LX/4Fi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Fi;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/4Fi;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p3, p0, LX/4Fi;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4Fi;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/4Fi;->e:Ljava/lang/String;

    iput-object p6, p0, LX/4Fi;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/4Fi;->g:Ljava/lang/String;

    iput-object p8, p0, LX/4Fi;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/4Fi;->a:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/4Fi;->b:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v7, p0, LX/4Fi;->c:Ljava/lang/String;

    iget-object v6, p0, LX/4Fi;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/4Fi;->e:Ljava/lang/String;

    iget-object v4, p0, LX/4Fi;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/4Fi;->g:Ljava/lang/String;

    iget-object v2, p0, LX/4Fi;->h:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    if-eqz v8, :cond_0

    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-virtual {v8, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->n(J)I

    move-result v10

    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "offset = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReadAgreement"

    invoke-virtual {v8, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v10}, Landroidx/compose/ui/text/AnnotatedString;->d(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
