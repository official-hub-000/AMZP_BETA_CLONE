.class public Landroidx/databinding/adapters/TextViewBindingAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

.field public final synthetic b:Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

.field public final synthetic c:Landroidx/databinding/InverseBindingListener;

.field public final synthetic d:Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;


# direct methods
.method public constructor <init>(Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->a:Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    iput-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->b:Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    iput-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->c:Landroidx/databinding/InverseBindingListener;

    iput-object p1, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->d:Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->d:Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/databinding/adapters/TextViewBindingAdapter$AfterTextChanged;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->a:Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter$BeforeTextChanged;->a()V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->b:Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter$OnTextChanged;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/databinding/adapters/TextViewBindingAdapter$1;->c:Landroidx/databinding/InverseBindingListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/databinding/InverseBindingListener;->onChange()V

    :cond_1
    return-void
.end method
