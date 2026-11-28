.class public final synthetic LX/3T6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3T6;->a:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3T6;->a:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;->onViewAttachedToWindow$lambda-0(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    return-void
.end method
