.class final Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0006\u001a\u0004\u0018\u00010\u0002*\u00020\u00002\u000e\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/i0/f;",
        "Lmyobfuscated/P0/e;",
        "",
        "it",
        "invoke",
        "(Lmyobfuscated/i0/f;Lmyobfuscated/P0/e;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;->INSTANCE:Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/i0/f;

    check-cast p2, Lmyobfuscated/P0/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/SaversKt$AnnotationRangeSaver$1;->invoke(Lmyobfuscated/i0/f;Lmyobfuscated/P0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/i0/f;Lmyobfuscated/P0/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/i0/f;",
            "Lmyobfuscated/P0/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p2, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    instance-of v1, v0, Lmyobfuscated/P0/o;

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->Paragraph:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmyobfuscated/P0/t;

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->Span:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmyobfuscated/P0/B;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->VerbatimTts:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lmyobfuscated/P0/A;

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->Url:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lmyobfuscated/P0/i;

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->Link:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lmyobfuscated/P0/h;

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->Clickable:Landroidx/compose/ui/text/AnnotationType;

    goto :goto_0

    :cond_5
    sget-object v1, Landroidx/compose/ui/text/AnnotationType;->String:Landroidx/compose/ui/text/AnnotationType;

    :goto_0
    sget-object v2, Landroidx/compose/ui/text/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Landroidx/compose/ui/text/d;->a:Lmyobfuscated/ce/k;

    goto :goto_1

    :pswitch_1
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/P0/h;

    sget-object v2, Landroidx/compose/ui/text/d;->g:Lmyobfuscated/ce/k;

    invoke-static {v0, v2, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/P0/i;

    sget-object v2, Landroidx/compose/ui/text/d;->f:Lmyobfuscated/ce/k;

    invoke-static {v0, v2, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/P0/A;

    sget-object v2, Landroidx/compose/ui/text/d;->e:Lmyobfuscated/ce/k;

    invoke-static {v0, v2, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/P0/B;

    sget-object v2, Landroidx/compose/ui/text/d;->d:Lmyobfuscated/ce/k;

    invoke-static {v0, v2, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/P0/t;

    sget-object v2, Landroidx/compose/ui/text/d;->i:Lmyobfuscated/ce/k;

    invoke-static {v0, v2, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/P0/o;

    sget-object v2, Landroidx/compose/ui/text/d;->h:Lmyobfuscated/ce/k;

    invoke-static {v0, v2, p1}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget p1, p2, Lmyobfuscated/P0/e;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Lmyobfuscated/P0/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p2, Lmyobfuscated/P0/e;->d:Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object p1, v3, v0

    const/4 p1, 0x3

    aput-object v2, v3, p1

    const/4 p1, 0x4

    aput-object p2, v3, p1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
