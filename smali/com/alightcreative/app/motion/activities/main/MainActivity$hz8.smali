.class public final Lcom/alightcreative/app/motion/activities/main/MainActivity$hz8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/activity/qfV;

.field final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/qfV;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$hz8;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$hz8;->cD:Landroidx/activity/qfV;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LY/xfY;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$hz8;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/xfY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$hz8;->cD:Landroidx/activity/qfV;

    invoke-virtual {v0}, Landroidx/activity/qfV;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$hz8;->hUw()LY/xfY;

    move-result-object v0

    return-object v0
.end method
