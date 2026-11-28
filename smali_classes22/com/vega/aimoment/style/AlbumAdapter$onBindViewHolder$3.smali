.class public final Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AlbumAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/AlbumAdapter;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AlbumAdapter;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;->e:Lcom/vega/aimoment/style/AlbumAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;->f:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;->e:Lcom/vega/aimoment/style/AlbumAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/style/AlbumAdapter;->j:Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;->f:Lcom/vega/gallery/local/MediaData;

    invoke-interface {v1, v0}, Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;->a(Lcom/vega/gallery/local/MediaData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
