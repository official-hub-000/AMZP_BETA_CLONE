.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
            "-",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$Builder;->d:J

    return-void
.end method
