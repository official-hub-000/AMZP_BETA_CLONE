.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper$backgroundSpan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;-><init>(Landroid/widget/TextView;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/Layout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper$backgroundSpan$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper$backgroundSpan$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
