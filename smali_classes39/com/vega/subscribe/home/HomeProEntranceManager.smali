.class public final Lcom/vega/subscribe/home/HomeProEntranceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscribe/home/IHomeProEntranceManager;
.implements Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscribe/home/HomeProEntranceManager$Companion;
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/widget/AppCompatImageView;

.field public b:Lcom/vega/theme/text/VegaTextView;

.field public c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public d:Lcom/vega/ui/widget/MarqueeTextView;

.field public e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/subscribe/data/HomeProEntranceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscribe/home/HomeProEntranceManager$Companion;

    invoke-direct {v0}, Lcom/vega/subscribe/home/HomeProEntranceManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_subscribe_home_HomeProEntranceManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final K1(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previous:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", now:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeProEntranceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscribe/home/HomeProEntranceManager;->e()V

    iget-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->i:Lcom/vega/subscribe/data/HomeProEntranceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/subscribe/home/HomeProEntranceManager;->f(Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lcom/vega/subscribe/home/HomeProEntranceManager;->INVOKEVIRTUAL_com_vega_subscribe_home_HomeProEntranceManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0bd6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f091ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f09422b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->b:Lcom/vega/theme/text/VegaTextView;

    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->g:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    iput-boolean v2, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->g:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscribe/home/HomeProEntranceManager;->e()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0bd5

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final b(Landroid/view/ViewGroup;Lcom/vega/subscribe/data/HomeProEntranceConfig;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lcom/vega/subscribe/home/HomeProEntranceManager;->INVOKEVIRTUAL_com_vega_subscribe_home_HomeProEntranceManager_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0bd8

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f091ad8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ada

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092568

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->g:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    iput-boolean v2, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->g:Z

    :cond_1
    iput-object p2, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->i:Lcom/vega/subscribe/data/HomeProEntranceConfig;

    invoke-virtual {p0, p2}, Lcom/vega/subscribe/home/HomeProEntranceManager;->f(Lcom/vega/subscribe/data/HomeProEntranceConfig;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0bd7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "ultra"

    :goto_1
    return-object v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "vip"

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "teams"

    goto :goto_1

    :cond_4
    const-string v0, "standard"

    goto :goto_1
.end method

.method public final d()I
    .locals 2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0823a1    # 1.8096E38f

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0823a0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    if-eqz v0, :cond_2

    const v0, 0x7f08239d

    goto :goto_0

    :cond_2
    const v0, 0x7f08239c

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    if-eqz v0, :cond_4

    const v0, 0x7f08239f

    goto :goto_0

    :cond_4
    const v0, 0x7f08239e

    goto :goto_0

    :cond_5
    const v0, 0x7f0823a4

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v1, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->a:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->b:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscribe/home/HomeProEntranceManager;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->b:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_3

    :goto_1
    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    if-eqz v0, :cond_2

    const v1, 0x7f0606de

    :goto_2
    iget-object v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->b:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f060077

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f120b20

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1209b2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v0, 0x7f120a3b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final f(Lcom/vega/subscribe/data/HomeProEntranceConfig;)V
    .locals 34

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v0, p0

    if-eqz v3, :cond_15

    iget-object v5, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->d:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    iget-object v6, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v3, :cond_1

    invoke-static {v7, v3}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->d:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    iget-object v3, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v4, :cond_b

    :goto_2
    const-class v3, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;

    invoke-virtual {v3}, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->a()Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;->a()Z

    move-result v3

    if-ne v3, v2, :cond_a

    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v4, :cond_3

    new-instance v3, LX/1zJ;

    invoke-direct {v3, v0}, LX/1zJ;-><init>(Lcom/vega/subscribe/home/HomeProEntranceManager;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_3
    iget-object v3, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffffc

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    :goto_4
    return-void

    :cond_5
    iget-boolean v1, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->h:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_4

    const v0, 0x7f080aec

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_4

    const v0, 0x7f080aea

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->v()Z

    move-result v2

    const v1, 0x7f080aeb

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_a
    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v4, :cond_3

    invoke-static {v4, v7}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_3

    :cond_b
    iget-object v3, v1, Lcom/vega/subscribe/data/HomeProEntranceConfig;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-static {v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v3

    const v6, 0x7f1219b7

    if-eqz v3, :cond_e

    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v4, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v3

    const v5, 0x7f121480

    if-eqz v3, :cond_11

    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v4, :cond_f

    goto/16 :goto_2

    :cond_f
    sget-object v3, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v4, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_13
    iget-object v3, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_14
    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->d:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v4, :cond_2

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v4}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_15
    iget-object v4, v0, Lcom/vega/subscribe/home/HomeProEntranceManager;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscribe/home/HomeProEntranceManager;->d()I

    move-result v5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x38

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_0
.end method

.method public final o(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener$DefaultImpls;->a(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/lemon/lv/clipmonetize/data/VipState;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->J(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/subscribe/home/HomeProEntranceManager;->g:Z

    :cond_0
    return-void
.end method
