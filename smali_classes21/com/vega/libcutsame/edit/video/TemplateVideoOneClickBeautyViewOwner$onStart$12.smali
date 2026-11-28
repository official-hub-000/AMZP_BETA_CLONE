.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->y6(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->w6(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner$onStart$12;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoOneClickBeautyViewOwner;->j0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->x6(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
