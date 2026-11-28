.class public Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->saveTile(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

.field public final synthetic val$tile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;->val$tile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;->this$0:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$1;->val$tile:Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper;->saveTileSync(Lcom/lynx/tasm/ui/image/helper/BigImageDrawingHelper$Tile;)V

    return-void
.end method
