.class public final Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;
.super Landroid/widget/ArrayAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->d:Lcom/xt/retouch/size/impl/UnitSpinnerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    iput p4, p0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->a:I

    iput p5, p0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->b:I

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->c:I

    if-ne v0, p1, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/xt/retouch/size/impl/UnitSpinnerAdapter;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
