.class public final Lcom/vega/audio/library/DouYinCopyRightHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/CheckBox;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/library/DouYinCopyRightHolder;->d:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p3, p0, Lcom/vega/audio/library/DouYinCopyRightHolder;->e:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0937ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/vega/audio/library/DouYinCopyRightHolder;->f:Landroid/widget/CheckBox;

    const v0, 0x7f09423c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/audio/library/DouYinCopyRightHolder;->g:Landroid/widget/TextView;

    new-instance v0, LX/3Eo;

    invoke-direct {v0, p0}, LX/3Eo;-><init>(Lcom/vega/audio/library/DouYinCopyRightHolder;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/vega/audio/library/DouYinCopyRightHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/DouYinCopyRightHolder$2;-><init>(Lcom/vega/audio/library/DouYinCopyRightHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
