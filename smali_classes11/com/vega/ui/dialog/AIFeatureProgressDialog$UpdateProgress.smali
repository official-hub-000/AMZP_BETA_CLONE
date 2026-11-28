.class public final Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/dialog/AIFeatureProgressDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateProgress"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/vega/ui/dialog/AIFeatureProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;->b:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;->b:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iget-object v4, v0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->j:Ljava/lang/String;

    if-nez v4, :cond_0

    const v0, 0x7f1218f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;->b:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    iget-boolean v0, v3, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->i:Z

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->o:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;->a:I

    iget v0, v3, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->h:I

    if-ge v2, v0, :cond_4

    iget-object v1, v3, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0, v4}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2, v4}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
