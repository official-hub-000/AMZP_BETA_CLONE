.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/SliderViewStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
