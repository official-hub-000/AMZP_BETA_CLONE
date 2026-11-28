.class public final Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity$initView$1$1;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity$initView$1$1;->b:Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity$initView$1$1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity$initView$1$1;->b:Lcom/vega/gallery/activity/AiChatEditSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "new_image_edit"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
