.class public final Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->b:I

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 13

    move/from16 v1, p3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->b:I

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v0

    sub-int p6, p6, p5

    sub-int v0, v0, p6

    sub-int/2addr v3, v0

    if-gtz v3, :cond_3

    iget-object v3, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    sub-int/2addr v1, p2

    if-lt v3, v1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    add-int/2addr v3, p2

    add-int/lit8 v1, v3, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v1, p2, :cond_5

    return-object v2

    :cond_5
    move v3, v1

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_8

    iget-object v4, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->a:Ljava/lang/String;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1, p2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_9
    move-object v2, v0

    goto :goto_1
.end method
