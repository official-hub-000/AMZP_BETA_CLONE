.class public final synthetic LX/3SJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal$LynxUIScrollViewInternalNodeReadyBlock;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3SJ;->a:Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;

    iput-object p1, p0, LX/3SJ;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;)V
    .locals 2

    iget-object v1, p0, LX/3SJ;->a:Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;

    iget-object v0, p0, LX/3SJ;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;->d(Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/scroll/LynxUIScrollViewInternal;)V

    return-void
.end method
