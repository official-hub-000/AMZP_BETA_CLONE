.class public final Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->l:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-wide v0, v3, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v3, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->e:Landroid/view/View;

    if-eqz v7, :cond_6

    const v0, 0x7f080d11

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->g:Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->b:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-ne v1, v0, :cond_5

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->g:Landroid/widget/ImageView;

    if-eqz v6, :cond_4

    const v0, 0x7f0826cf

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->j:Landroid/view/View;

    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->b:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-ne v1, v0, :cond_3

    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;->e:Landroid/view/View;

    new-instance v0, LX/16O;

    invoke-direct {v0, p1, v3}, LX/16O;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/16 v4, 0x8

    goto :goto_4

    :cond_4
    const v0, 0x7f0826d1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c089c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter$MusicViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
