.class public final Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroidx/fragment/app/FragmentActivity;

.field public final f:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

.field public final g:Lcom/vega/ui/widget/TonePlayView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->f:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    const v0, 0x7f093bad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TonePlayView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->g:Lcom/vega/ui/widget/TonePlayView;

    const v0, 0x7f093e60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f093618

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->i:Landroid/view/View;

    return-void
.end method
