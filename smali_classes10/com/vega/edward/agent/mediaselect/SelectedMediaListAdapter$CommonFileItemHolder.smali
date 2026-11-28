.class public final Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;
.super Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommonFileItemHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public g:Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

.field public final synthetic h:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->h:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    invoke-direct {p0, p2}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$MediaHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093fd3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f093fd2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f091f9c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f09098b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/gallery/BaseMediaData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->g:Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p2, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->g:Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f09098b

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter$CommonFileItemHolder;->h:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;->k:Lcom/vega/edward/agent/mediaselect/MediaListCallback;

    invoke-interface {v0, v2}, Lcom/vega/edward/agent/mediaselect/MediaListCallback;->a(Lcom/vega/gallery/BaseMediaData;)V

    :cond_1
    return-void
.end method
