.class public final synthetic Lcom/google/android/material/textfield/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic n:Lcom/google/android/material/textfield/eO;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/C;->n:Lcom/google/android/material/textfield/eO;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/C;->n:Lcom/google/android/material/textfield/eO;

    invoke-static {v0}, Lcom/google/android/material/textfield/eO;->g(Lcom/google/android/material/textfield/eO;)V

    return-void
.end method
