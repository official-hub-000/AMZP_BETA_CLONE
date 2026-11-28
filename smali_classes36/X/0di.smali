.class public final synthetic LX/0di;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0di;->a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0di;->a:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    return-void
.end method
