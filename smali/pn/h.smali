.class public final Lpn/h;
.super Ljava/lang/Object;

# interfaces
.implements Lpn/Enc;


# instance fields
.field private final cD:Landroid/view/autofill/AutofillManager;

.field private final hUw:Landroid/view/View;

.field private final j:Lpn/Ep;

.field private x:Landroid/view/autofill/AutofillId;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lpn/Ep;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/h;->hUw:Landroid/view/View;

    iput-object p2, p0, Lpn/h;->j:Lpn/Ep;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lpn/xfY;->hUw()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lpn/A;->hUw(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p0, Lpn/h;->cD:Landroid/view/autofill/AutofillManager;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lpn/CU;->hUw(Landroid/view/View;I)V

    invoke-static {p1}, LZr/XSt;->hUw(Landroid/view/View;)LZr/A;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LZr/A;->hUw()Landroid/view/autofill/AutofillId;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lpn/h;->x:Landroid/view/autofill/AutofillId;

    return-void

    :cond_1
    const-string p1, "Required value was null."

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Autofill service could not be located."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final cD()Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Lpn/h;->x:Landroid/view/autofill/AutofillId;

    return-object v0
.end method

.method public final hUw()Landroid/view/autofill/AutofillManager;
    .locals 1

    iget-object v0, p0, Lpn/h;->cD:Landroid/view/autofill/AutofillManager;

    return-object v0
.end method

.method public final j()Lpn/Ep;
    .locals 1

    iget-object v0, p0, Lpn/h;->j:Lpn/Ep;

    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lpn/h;->hUw:Landroid/view/View;

    return-object v0
.end method
