.class Ls/ۖۖۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final ۖۖ:Landroid/widget/EditText;

.field final ۖۗ:I

.field final ۖۘ:I

.field final ۖۙ:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/widget/EditText;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۖۛ;->ۖۙ:Landroid/widget/ImageView;

    iput-object p2, p0, Ls/ۖۖۛ;->ۖۖ:Landroid/widget/EditText;

    iput p3, p0, Ls/ۖۖۛ;->ۖۗ:I

    iput p4, p0, Ls/ۖۖۛ;->ۖۘ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "3uzXFqf9tP1tL4gFeVMTaqWR7XiYr6"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Ls/ۖۖۛ;->ۖۙ:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Ls/ۖۖۛ;->ۖۖ:Landroid/widget/EditText;

    iget v2, p0, Ls/ۖۖۛ;->ۖۗ:I

    if-eqz p1, :cond_2

    iget p1, p0, Ls/ۖۖۛ;->ۖۘ:I

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-virtual {v1, v2, v0, p1, v0}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "Ti95dBp3DVfSEqG8cBiuyi1C5Hz"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
