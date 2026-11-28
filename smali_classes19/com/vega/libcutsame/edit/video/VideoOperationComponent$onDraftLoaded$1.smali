.class public final Lcom/vega/libcutsame/edit/video/VideoOperationComponent$onDraftLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/VideoOperationComponent;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/VideoOperationComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/video/VideoOperationComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/VideoOperationComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/utils/EmptySlotReplaceMaskManager;->b(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
