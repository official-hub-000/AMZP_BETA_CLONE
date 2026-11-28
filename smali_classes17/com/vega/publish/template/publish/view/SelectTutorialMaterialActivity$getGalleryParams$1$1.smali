.class public final Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_3

    :goto_0
    const v3, 0x7f120e78

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method
