.class public final Ljq8/ueL$h;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/ueL;->Odv(Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;LrVb/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/ueL;


# direct methods
.method constructor <init>(Ljq8/ueL;)V
    .locals 0

    iput-object p1, p0, Ljq8/ueL$h;->hUw:Ljq8/ueL;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ljq8/ueL$h;->hUw:Ljq8/ueL;

    invoke-virtual {p1}, Ljq8/ueL;->cak()Landroid/widget/ListView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ljq8/ueL$h;->hUw:Ljq8/ueL;

    invoke-virtual {p1}, Ljq8/ueL;->uM()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
