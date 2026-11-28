.class public final synthetic LX/3TD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3TD;->a:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iput p2, p0, LX/3TD;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3TD;->a:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v0, p0, LX/3TD;->b:I

    invoke-static {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxInputScrollHelper;->applyScrollTo$lambda-3(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;I)V

    return-void
.end method
