.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initObservers$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$initObservers$1;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->R5(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
