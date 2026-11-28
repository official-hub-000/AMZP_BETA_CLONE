.class public final Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/fragment/NavTabModel;-><init>(Lcom/xt/edit/EditActivityViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;

    invoke-direct {v0}, Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;-><init>()V

    sput-object v0, Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;->e:Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    new-instance v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    iget-object v2, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;-><init>(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/graphics/Rect;Lmodel/SaveResult;ZII)V

    return-object v0
.end method
