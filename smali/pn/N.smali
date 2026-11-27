.class public final Lpn/N;
.super Ljava/lang/Object;

# interfaces
.implements Lpn/g;


# instance fields
.field private final hUw:Landroid/view/autofill/AutofillManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/autofill/AutofillManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    return-void
.end method


# virtual methods
.method public R6(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Lpn/N5W;->hUw(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public cD(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Lpn/mW;->hUw(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public commit()V
    .locals 1

    iget-object v0, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    invoke-static {v0}, Lpn/eWj;->hUw(Landroid/view/autofill/AutofillManager;)V

    return-void
.end method

.method public hUw(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V
    .locals 1

    iget-object v0, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Lpn/Z;->hUw(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    return-void
.end method

.method public j(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2}, Lpn/d;->hUw(Landroid/view/autofill/AutofillManager;Landroid/view/View;I)V

    return-void
.end method

.method public x(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    sget-object v0, Lpn/uZ5;->hUw:Lpn/uZ5;

    iget-object v1, p0, Lpn/N;->hUw:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, p1, v1, p2, p3}, Lpn/uZ5;->hUw(Landroid/view/View;Landroid/view/autofill/AutofillManager;IZ)V

    :cond_0
    return-void
.end method
