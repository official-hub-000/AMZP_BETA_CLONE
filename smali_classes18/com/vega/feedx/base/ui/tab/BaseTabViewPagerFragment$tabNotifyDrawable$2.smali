.class public final Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$tabNotifyDrawable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$tabNotifyDrawable$2;->e:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$tabNotifyDrawable$2;->e:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->v4()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment$tabNotifyDrawable$2;->e:Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;

    iget-object v1, v0, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->L:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f080aa0

    goto :goto_0
.end method
