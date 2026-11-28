.class public final Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;
.super Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;


# instance fields
.field public final b:I

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffect;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    iput p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->b:I

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->d:Ljava/lang/String;

    return-void
.end method
