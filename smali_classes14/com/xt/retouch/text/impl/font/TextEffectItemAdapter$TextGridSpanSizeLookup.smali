.class public final Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextGridSpanSizeLookup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanGroupIndexCacheEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->j:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$AdapterMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$TextGridSpanSizeLookup;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
