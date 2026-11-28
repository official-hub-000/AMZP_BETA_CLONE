.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->attachTo(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

.field public final synthetic val$container:Landroid/widget/FrameLayout;

.field public final synthetic val$layoutParams:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->val$container:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->val$layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/ViewUtil;->detachFromParent(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->val$container:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->mTextureView:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->val$layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;->reuseTexture()V

    return-void
.end method
