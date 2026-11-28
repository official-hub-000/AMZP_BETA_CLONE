.class public Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncRedirectFinish()V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$1;->this$0:Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;

    iget-object v1, v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mWidth:I

    if-lez v2, :cond_0

    iget v3, v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mHeight:I

    if-lez v3, :cond_0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, Lcom/lynx/tasm/ui/image/LynxImageManager;->maybeUpdateView(IIIIII)V

    :cond_0
    return-void
.end method
