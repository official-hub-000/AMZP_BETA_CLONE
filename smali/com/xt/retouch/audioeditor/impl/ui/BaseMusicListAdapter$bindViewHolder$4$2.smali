.class public final Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->X(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;ILcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$bindViewHolder$4$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
