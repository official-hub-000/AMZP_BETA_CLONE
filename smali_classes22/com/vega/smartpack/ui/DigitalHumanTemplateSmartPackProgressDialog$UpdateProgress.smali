.class public final Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateProgress"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;->b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v7, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;->a:I

    iget-object v3, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;->b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iget v1, v3, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->h:I

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v2, " %d%%"

    const v0, 0x7f121993    # 1.9420008E38f

    if-ge v7, v1, :cond_1

    iget-object v3, v3, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->m:Landroid/widget/TextView;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;->b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iget v0, v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->m:Landroid/widget/TextView;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
