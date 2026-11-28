.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$4;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$4;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->q4(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
