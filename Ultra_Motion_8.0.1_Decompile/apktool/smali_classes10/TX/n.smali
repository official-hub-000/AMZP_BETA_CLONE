.class public final LTX/n;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\r\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "LTX/n;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "g",
        "iF",
        "onDestroyView",
        "LSJ0/rrk;",
        "n",
        "LSJ0/rrk;",
        "_binding",
        "Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;",
        "t",
        "Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;",
        "ViF",
        "()Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;",
        "te",
        "(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;)V",
        "info",
        "aYN",
        "()LSJ0/rrk;",
        "binding",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private n:LSJ0/rrk;

.field public t:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic WPU(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, LTX/n;->nY(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final aYN()LSJ0/rrk;
    .locals 1

    iget-object v0, p0, LTX/n;->n:LSJ0/rrk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final nY(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method


# virtual methods
.method public final ViF()Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;
    .locals 1

    iget-object v0, p0, LTX/n;->t:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "info"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, LTX/n;->n:LSJ0/rrk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    :cond_0
    return-void
.end method

.method public final iF()V
    .locals 1

    iget-object v0, p0, LTX/n;->n:LSJ0/rrk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LSJ0/rrk;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/rrk;

    move-result-object p1

    iput-object p1, p0, LTX/n;->n:LSJ0/rrk;

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p1

    invoke-virtual {p1}, LSJ0/rrk;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p2

    iget-object p2, p2, LSJ0/rrk;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, LTX/n;->ViF()Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;->t()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p2

    iget-object p2, p2, LSJ0/rrk;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, LTX/n;->ViF()Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p2

    iget-object p2, p2, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, LTX/n;->ViF()Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;->rl()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p3

    iget-object p3, p3, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p2

    iget-object p2, p2, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0}, LTX/n;->aYN()LSJ0/rrk;

    move-result-object p2

    iget-object p2, p2, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    new-instance p3, LTX/j;

    invoke-direct {p3}, LTX/j;-><init>()V

    invoke-virtual {p2, p3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LTX/n;->n:LSJ0/rrk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LSJ0/rrk;->J2:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LTX/n;->n:LSJ0/rrk;

    return-void
.end method

.method public final te(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTX/n;->t:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    return-void
.end method
