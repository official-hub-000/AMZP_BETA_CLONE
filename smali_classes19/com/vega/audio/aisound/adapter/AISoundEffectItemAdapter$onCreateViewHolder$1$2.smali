.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$2;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$2;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
