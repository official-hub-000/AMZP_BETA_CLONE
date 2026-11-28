.class public final Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

.field public b:Landroid/view/ActionMode;

.field public final c:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->c:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;

    return-void
.end method
