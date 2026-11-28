.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lcom/vega/gallery/GalleryPicker;->a:Lcom/vega/gallery/GalleryPicker;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v3, "cover"

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    const/16 v9, 0x3c

    move v5, v4

    move-object v7, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/gallery/GalleryPicker;->a(Lcom/vega/gallery/GalleryPicker;Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Bundle;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
