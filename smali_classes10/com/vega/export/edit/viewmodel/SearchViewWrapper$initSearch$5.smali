.class public final Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a()V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f()Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$initSearch$5;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
