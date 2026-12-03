.class Lcom/google/android/material/textfield/QJ$j;
.super Lcom/google/android/material/internal/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/textfield/QJ;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/QJ;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/QJ$j;->n:Lcom/google/android/material/textfield/QJ;

    invoke-direct {p0}, Lcom/google/android/material/internal/Xo;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$j;->n:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/QJ;->az()Lcom/google/android/material/textfield/l3D;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/l3D;->n(Landroid/text/Editable;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$j;->n:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/QJ;->az()Lcom/google/android/material/textfield/l3D;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/material/textfield/l3D;->rl(Ljava/lang/CharSequence;III)V

    return-void
.end method
