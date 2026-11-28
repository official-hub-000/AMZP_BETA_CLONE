.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic f:Lcom/vega/gallery/materiallib/UIMaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialGridAdapter;Lcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;->e:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$onBindViewHolder$3$onSelect$1$1;->f:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/gallery/ui/MaterialGridAdapter;->d0(ILcom/vega/gallery/materiallib/UIMaterialItem;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
