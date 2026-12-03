.class LIzQ/Wre$j;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIzQ/Wre;->KN(Landroidx/activity/BackEventCompat;Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIzQ/Wre;


# direct methods
.method constructor <init>(LIzQ/Wre;)V
    .locals 0

    iput-object p1, p0, LIzQ/Wre$j;->n:LIzQ/Wre;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LIzQ/Wre$j;->n:LIzQ/Wre;

    iget-object p1, p1, LIzQ/j;->rl:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, LIzQ/Wre$j;->n:LIzQ/Wre;

    invoke-virtual {p1, v0}, LIzQ/Wre;->gh(F)V

    return-void
.end method
