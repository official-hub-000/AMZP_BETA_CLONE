.class public final synthetic LX/0dh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dh;->a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iput p2, p0, LX/0dh;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dh;->a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget v1, p0, LX/0dh;->b:I

    iget-object v0, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
