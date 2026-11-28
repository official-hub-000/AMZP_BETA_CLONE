.class public final synthetic LX/3SQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/LynxScrollView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/LynxScrollView;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SQ;->a:Lcom/bytedance/ies/xelement/LynxScrollView;

    iput-object p2, p0, LX/3SQ;->b:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3SQ;->a:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, p0, LX/3SQ;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v1, v0}, Lcom/bytedance/ies/xelement/LynxScrollView$ScrollTopLinearLayoutManager;->onLayoutCompleted$lambda-0(Lcom/bytedance/ies/xelement/LynxScrollView;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
