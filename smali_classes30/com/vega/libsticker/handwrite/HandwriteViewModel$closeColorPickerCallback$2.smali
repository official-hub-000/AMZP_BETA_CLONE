.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$closeColorPickerCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/handwrite/HandwriteViewModel;-><init>(Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/handwrite/HandwriteDataRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$closeColorPickerCallback$2;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$closeColorPickerCallback$2;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    new-instance v0, LX/0yh;

    invoke-direct {v0, v1}, LX/0yh;-><init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V

    return-object v0
.end method
