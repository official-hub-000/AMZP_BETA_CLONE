.class public final Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->C1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/kv/KvStorage;->b(Z)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iput-boolean v1, v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->k1:Z

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
