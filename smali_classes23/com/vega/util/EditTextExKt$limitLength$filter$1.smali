.class public final Lcom/vega/util/EditTextExKt$limitLength$filter$1;
.super Landroid/text/InputFilter$LengthFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/util/EditTextExKt;->b(Landroid/widget/EditText;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/vega/util/EditTextExKt$limitLength$filter$1;->a:I

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/util/EditTextExKt$limitLength$filter$1;->a:I

    const/4 p2, 0x0

    const/16 p6, 0xfe

    move p3, p2

    move p4, p2

    move p5, p2

    invoke-static/range {p1 .. p6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
