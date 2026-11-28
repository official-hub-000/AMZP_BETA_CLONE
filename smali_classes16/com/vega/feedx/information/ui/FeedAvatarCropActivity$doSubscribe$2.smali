.class public final Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$doSubscribe$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$doSubscribe$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$doSubscribe$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$doSubscribe$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$doSubscribe$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
