.class public final LUIViewHelperKt$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUIViewHelperKt;->i(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:[I

.field public final synthetic c:[F


# direct methods
.method public constructor <init>(Landroid/widget/TextView;[I[F)V
    .locals 0

    iput-object p1, p0, LUIViewHelperKt$a;->a:Landroid/widget/TextView;

    iput-object p2, p0, LUIViewHelperKt$a;->b:[I

    iput-object p3, p0, LUIViewHelperKt$a;->c:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LUIViewHelperKt$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LUIViewHelperKt$a;->a:Landroid/widget/TextView;

    iget-object v1, p0, LUIViewHelperKt$a;->b:[I

    iget-object v0, p0, LUIViewHelperKt$a;->c:[F

    invoke-static {v2, v1, v0}, LUIViewHelperKt;->b(Landroid/widget/TextView;[I[F)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
