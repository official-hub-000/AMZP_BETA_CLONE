.class public final Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$TipsAdapter;,
        Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$TipsHolder;
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/aivideodriver/view/ImageDetectTips;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->g:Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0c02dc

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0945a2

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->i:Landroid/widget/TextView;

    const v0, 0x7f09459d

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->j:Landroid/widget/TextView;

    const v0, 0x7f0920cc

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093113

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094576

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$initView$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$initView$1;-><init>(Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->g:Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/ImageDetectTips;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->g:Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/ImageDetectTips;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v7, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->g:Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/ImageDetectTips;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/UrlUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v0, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$updateView$1$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$updateView$1$2;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const v34, 0xfefffec

    move v9, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    iget-object v3, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$TipsAdapter;

    invoke-direct {v2}, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$TipsAdapter;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog;->g:Lcom/vega/edit/aivideodriver/view/ImageDetectTips;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/ImageDetectTips;->d:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$TipsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/ImageDetectFailedDialog$TipsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
