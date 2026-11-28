.class public Lcom/ss/texturerender/vsync/VsyncHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/vsync/VsyncHelper;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/vsync/VsyncHelper;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/vsync/VsyncHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/vsync/VsyncHelper$1;->this$0:Lcom/ss/texturerender/vsync/VsyncHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper$1;->this$0:Lcom/ss/texturerender/vsync/VsyncHelper;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/texturerender/vsync/VsyncHelper;->choreographer:Landroid/view/Choreographer;

    return-void
.end method
