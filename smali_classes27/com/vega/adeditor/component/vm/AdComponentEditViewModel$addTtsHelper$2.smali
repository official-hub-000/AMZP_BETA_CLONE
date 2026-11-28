.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$addTtsHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;-><init>(Lcom/vega/adeditor/component/model/AdComponentEditRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/component/dock/view/AddTtsHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$addTtsHelper$2;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$addTtsHelper$2;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V

    return-object v1
.end method
