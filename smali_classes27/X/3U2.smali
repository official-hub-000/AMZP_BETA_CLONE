.class public final synthetic LX/3U2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3U2;->a:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3U2;->a:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v0
.end method
