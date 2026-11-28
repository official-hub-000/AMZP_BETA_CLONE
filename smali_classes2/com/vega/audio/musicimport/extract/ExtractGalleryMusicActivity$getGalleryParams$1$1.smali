.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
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
.field public final synthetic e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v1, v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s:Landroid/view/View;

    instance-of v0, v2, Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/theme/VegaButton;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0602e8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s:Landroid/view/View;

    instance-of v0, v2, Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/theme/VegaButton;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0602e9

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
