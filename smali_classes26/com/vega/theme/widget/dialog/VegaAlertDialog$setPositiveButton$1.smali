.class public final Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic h:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/DialogInterface$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->f:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->g:Landroid/content/DialogInterface$OnClickListener;

    iput-object p4, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->h:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iput-boolean p5, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->g:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->h:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iget-boolean v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$setPositiveButton$1;->i:Z

    new-instance v0, LX/3Pr;

    invoke-direct {v0, v3, v2, v1}, LX/3Pr;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
