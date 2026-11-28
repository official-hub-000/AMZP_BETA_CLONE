.class public final synthetic LX/3SC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SC;->a:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    iput p2, p0, LX/3SC;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3SC;->a:Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;

    iget v0, p0, LX/3SC;->b:I

    nop

    invoke-static {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;->computeScroll$lambda-0(Lcom/bytedance/ies/xelement/viewpager/foldview/FoldViewLayoutNG;I)V

    return-void
.end method
