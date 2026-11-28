.class public final synthetic LX/3T9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/viewpager/Pager;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3T9;->a:Lcom/bytedance/ies/xelement/viewpager/Pager;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 1

    iget-object v0, p0, LX/3T9;->a:Lcom/bytedance/ies/xelement/viewpager/Pager;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->initObserverTree$lambda-9(Lcom/bytedance/ies/xelement/viewpager/Pager;)V

    return-void
.end method
