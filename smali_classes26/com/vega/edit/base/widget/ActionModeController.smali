.class public final Lcom/vega/edit/base/widget/ActionModeController;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MenuItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/ActionMode;


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/widget/ActionModeController;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/base/widget/ActionModeController;->b:I

    iput p2, p0, Lcom/vega/edit/base/widget/ActionModeController;->c:I

    iput-object p3, p0, Lcom/vega/edit/base/widget/ActionModeController;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
