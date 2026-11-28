.class public final Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;,
        Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Companion;,
        Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$TextChangedListener;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/ImageView;

.field public c:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$TextChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->d:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1253

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09137a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    const v0, 0x7f091eeb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Ly;

    invoke-direct {v0, p0}, LX/0Ly;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$4;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f121e73

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->setSearchHint(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClickCallback(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->c:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;

    return-void
.end method

.method public final setEditTextEditable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public final setSearchHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
