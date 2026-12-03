.class public final LGu/UGc;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field private final n:LSJ0/iy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/iy;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/iy;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LGu/UGc;->n:LSJ0/iy;

    return-void
.end method

.method private static final J2(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public static synthetic nr(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, LGu/UGc;->J2(Landroid/media/MediaPlayer;)V

    return-void
.end method


# virtual methods
.method public final O(LGu/l3D;Ljava/lang/String;)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LGu/l3D;->n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object v1, v1, LSJ0/iy;->nr:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p1}, LGu/l3D;->O()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v2, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object v2, v2, LSJ0/iy;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object v0, v0, LSJ0/iy;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object v0, v0, LSJ0/iy;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, LGu/l3D;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LGu/l3D;->rl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object v0, v0, LSJ0/iy;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object p1, p1, LSJ0/iy;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_3

    iget-object p1, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object p1, p1, LSJ0/iy;->J2:Landroid/widget/VideoView;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object p1, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object p1, p1, LSJ0/iy;->J2:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object p1, p1, LSJ0/iy;->J2:Landroid/widget/VideoView;

    new-instance p2, LGu/s4;

    invoke-direct {p2}, LGu/s4;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void

    :cond_3
    iget-object p1, p0, LGu/UGc;->n:LSJ0/iy;

    iget-object p1, p1, LSJ0/iy;->J2:Landroid/widget/VideoView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
