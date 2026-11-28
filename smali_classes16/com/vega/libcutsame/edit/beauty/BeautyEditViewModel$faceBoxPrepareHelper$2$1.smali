.class public final Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$faceBoxPrepareHelper$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/session/core/ISession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$faceBoxPrepareHelper$2$1;->e:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$faceBoxPrepareHelper$2$1;->e:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0
.end method
