.class public final LX/4rH;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/4se;",
        ">",
        "Ljava/lang/Object;",
        "LX/4rb<",
        "Lorg/commonmark/ext/gfm/tables/TableCell;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4rL;


# direct methods
.method public constructor <init>(LX/4rL;)V
    .locals 0

    iput-object p1, p0, LX/4rH;->a:LX/4rL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 13

    check-cast p2, Lorg/commonmark/ext/gfm/tables/TableCell;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v8

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    iget-object v0, p0, LX/4rH;->a:LX/4rL;

    iget-object v7, v0, LX/4rL;->a:Ljava/util/List;

    new-instance v6, LX/3XS;

    iget-object v0, p2, Lorg/commonmark/ext/gfm/tables/TableCell;->f:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1

    const/4 v10, 0x2

    if-eq v0, v10, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v12

    invoke-virtual {v12}, LX/4px;->length()I

    move-result v11

    new-instance v5, LX/4q0;

    iget-object v0, v12, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v11}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v5, v0}, LX/4q0;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/4px;->b:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pz;

    if-eqz v0, :cond_3

    iget v3, v0, LX/4pz;->b:I

    if-lt v3, v8, :cond_2

    iget v2, v0, LX/4pz;->c:I

    if-gt v2, v11, :cond_2

    iget-object v1, v0, LX/4pz;->a:Ljava/lang/Object;

    sub-int/2addr v3, v8

    sub-int/2addr v2, v8

    const/16 v0, 0x21

    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v11, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v6, v10, v5}, LX/3XS;-><init>(ILX/4q0;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
