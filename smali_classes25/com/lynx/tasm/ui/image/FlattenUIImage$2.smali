.class public Lcom/lynx/tasm/ui/image/FlattenUIImage$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/FlattenUIImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/FlattenUIImage;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/FlattenUIImage;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage$2;->this$0:Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncRedirectFinish()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FlattenUIImage$2;->this$0:Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->maybeUpdateView()V

    return-void
.end method
