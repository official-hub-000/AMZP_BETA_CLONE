.class public final synthetic LyUp/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyUp/n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LyUp/n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->ofS(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
