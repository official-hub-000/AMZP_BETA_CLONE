.class public Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode$2;->this$0:Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;->closeRef()V

    return-void
.end method
