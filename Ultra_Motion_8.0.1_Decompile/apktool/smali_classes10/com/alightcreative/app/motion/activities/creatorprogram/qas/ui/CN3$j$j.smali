.class public final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j;->n(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;LF2p/Ml;)Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;

.field final synthetic t:LF2p/Ml;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;LF2p/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j$j;->rl:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j$j;->t:LF2p/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j$j;->rl:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$j$j;->t:LF2p/Ml;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$n;->n(LF2p/Ml;)Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.creatorprogram.qas.ui.QAsViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
