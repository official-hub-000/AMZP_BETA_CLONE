.class public final Lf0P/NO$Ml;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/NO;->p0N(Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LoA/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/NO;


# direct methods
.method constructor <init>(Lf0P/NO;)V
    .locals 0

    iput-object p1, p0, Lf0P/NO$Ml;->n:Lf0P/NO;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf0P/NO$Ml;->n:Lf0P/NO;

    invoke-virtual {p1}, Lf0P/NO;->Po6()Landroid/widget/ListView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lf0P/NO$Ml;->n:Lf0P/NO;

    invoke-virtual {p1}, Lf0P/NO;->EWS()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
