.class public final Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$Companion;,
        Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/VideoLabelItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->i:Z

    iput-boolean p2, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->j:Z

    iput-boolean p3, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->k:Z

    iput-boolean p4, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_us_UsVideoLabelAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_us_UsVideoLabelAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static X(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0
.end method

.method public static Z(Lcom/vega/feedx/InspirationElement;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f081e81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f081e83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "filter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f081e7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v0, "effect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f081e7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4dd9466f -> :sswitch_3
        -0x4bf73488 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x636ee25 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c0(Lcom/vega/theme/text/VegaTextView;)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060653

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {p0, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final W()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    return v0
.end method

.method public final b0(I)I
    .locals 1

    const v0, 0x7f081c52

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081c54

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f081c53

    goto :goto_0

    :cond_1
    const v0, 0x7f081c56

    if-ne p1, v0, :cond_2

    const v0, 0x7f081c58

    return v0

    :cond_2
    const v0, 0x7f081c5b

    if-eq p1, v0, :cond_3

    const v0, 0x7f081c5c

    if-ne p1, v0, :cond_5

    :cond_3
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_4

    const v0, 0x7f081c5e

    :goto_1
    return v0

    :cond_4
    const v0, 0x7f081c5d

    goto :goto_1

    :cond_5
    const v0, 0x7f081c60

    if-ne p1, v0, :cond_6

    const v0, 0x7f081c61

    return v0

    :cond_6
    const v0, 0x7f081c63

    if-ne p1, v0, :cond_8

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_7

    const v0, 0x7f081c65

    :goto_2
    return v0

    :cond_7
    const v0, 0x7f081c64

    goto :goto_2

    :cond_8
    const v0, 0x7f081c67

    if-ne p1, v0, :cond_9

    const v0, 0x7f081c68

    return v0

    :cond_9
    const v0, 0x7f081c69

    if-ne p1, v0, :cond_a

    const v0, 0x7f081c6a

    return v0

    :cond_a
    const v0, 0x7f081c70

    if-ne p1, v0, :cond_b

    const v0, 0x7f081c71

    return v0

    :cond_b
    const v0, 0x7f081c72

    if-ne p1, v0, :cond_c

    const v0, 0x7f081c73

    return v0

    :cond_c
    const v0, 0x7f081c74

    if-eq p1, v0, :cond_d

    const v0, 0x7f081c59

    if-ne p1, v0, :cond_f

    :cond_d
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_e

    const v0, 0x7f081c5a

    :goto_3
    return v0

    :cond_e
    const v0, 0x7f081c75

    goto :goto_3

    :cond_f
    const v0, 0x7f0822fa

    if-ne p1, v0, :cond_11

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_10

    const v0, 0x7f0822fc

    :goto_4
    return v0

    :cond_10
    const v0, 0x7f0822fb

    goto :goto_4

    :cond_11
    const v0, 0x7f0814dd

    if-ne p1, v0, :cond_12

    const p1, 0x7f0814de

    :cond_12
    return p1
.end method

.method public final d0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/VideoLabelItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->e:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    :goto_2
    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->k:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/VideoLabelItem;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->l:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v2, v0, :cond_4

    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;

    const-string v10, ""

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v12, p2

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/VideoLabelItem;

    iget-object v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->k:Lcom/vega/feedx/main/bean/VideoLabelType;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_9

    const/4 v14, 0x1

    :goto_0
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->k:Z

    const/16 v11, 0xc

    const/16 v13, 0xf

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/16 v16, 0x4

    if-eqz v0, :cond_a

    iget v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    invoke-virtual {v7, v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->b0(I)I

    move-result v0

    iput v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    iget v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    invoke-virtual {v7, v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->b0(I)I

    move-result v0

    iput v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    iget v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->f:I

    invoke-virtual {v7, v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->b0(I)I

    move-result v0

    iput v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->f:I

    if-nez v12, :cond_7

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :goto_1
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    iget-object v1, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_3
    iget-object v1, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_4
    new-array v1, v8, [Lcom/vega/ui/TintTextView;

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    aput-object v0, v1, v3

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    aput-object v0, v1, v4

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_2

    :cond_7
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_8

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->i:Z

    const v11, 0x7f091c21

    if-nez v0, :cond_b

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->j:Z

    if-nez v0, :cond_b

    if-nez v14, :cond_b

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->h()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_b

    sget-object v13, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080a27

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v13}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060653

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_b
    :goto_3
    iget-object v13, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->j:Z

    if-eqz v0, :cond_c

    if-nez v14, :cond_c

    if-eqz v13, :cond_c

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060207

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_c
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->k:Z

    if-eqz v0, :cond_12

    if-nez v14, :cond_12

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_d
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_e
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_f
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_10
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_11
    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_12
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->e:Lcom/vega/ui/TintTextView;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    iget-object v0, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    :cond_13
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v15, "#FAFBFF"

    const v2, 0x7f091c22

    const/16 v14, 0x8

    packed-switch v0, :pswitch_data_0

    :cond_14
    :goto_4
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_16

    iget v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    if-nez v0, :cond_15

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :cond_15
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_16
    :goto_5
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091c23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_18

    iget v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->f:I

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :cond_17
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->f:I

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_18
    :goto_6
    iget-object v2, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Pe;

    invoke-direct {v0, v2, v6}, LX/2Pe;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_19
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Pl;

    invoke-direct {v0, v5}, LX/2Pl;-><init>(Lcom/vega/feedx/main/bean/VideoLabelItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1a
    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_1b
    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :pswitch_0
    iget-object v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->n:Ljava/util/List;

    if-nez v1, :cond_1c

    goto :goto_4

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091ebb

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091ebc

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091ebd

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iget-object v15, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093f06

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    new-array v8, v8, [Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v13, v8, v3

    aput-object v12, v8, v4

    aput-object v11, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v11, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1e
    check-cast v14, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v15, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->o:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v19, :cond_1f

    const/16 v18, 0x0

    new-instance v13, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;-><init>(Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;Ljava/lang/String;Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x3

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1f
    move v11, v10

    goto :goto_7

    :cond_20
    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v3

    const v1, 0x7f10002f

    invoke-virtual {v10, v1, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_1
    if-nez v12, :cond_21

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_21
    iget-object v12, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->m:Ljava/util/List;

    if-eqz v12, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_23

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v10, :cond_25

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v10, :cond_27

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v10, :cond_29

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_2a

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_8

    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_4

    :cond_2b
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v10, :cond_35

    :goto_9
    if-nez v1, :cond_33

    :goto_a
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->Z(Lcom/vega/feedx/InspirationElement;)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->Z(Lcom/vega/feedx/InspirationElement;)Ljava/lang/Integer;

    move-result-object v14

    :goto_c
    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/InspirationElement;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->Z(Lcom/vega/feedx/InspirationElement;)Ljava/lang/Integer;

    move-result-object v8

    :goto_d
    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2c
    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v10, :cond_2d

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2d
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2e
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_e
    if-nez v9, :cond_37

    goto/16 :goto_4

    :cond_2f
    const/4 v8, 0x1

    goto :goto_e

    :cond_30
    const/4 v8, 0x0

    goto :goto_d

    :cond_31
    const/4 v14, 0x0

    goto :goto_c

    :cond_32
    const/4 v15, 0x0

    goto :goto_b

    :cond_33
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_34

    const/4 v14, 0x0

    :cond_34
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    :cond_35
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v9, :cond_36

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_36
    const/16 v0, 0x8

    goto :goto_f

    :cond_37
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1000e5

    invoke-static {v0, v8, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091cff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_38

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v8, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_38
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/TintTextView;

    if-eqz v8, :cond_3a

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_41

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    :goto_10
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    if-eqz v1, :cond_39

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_39
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v0

    invoke-virtual {v8, v3, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->X(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3a
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    if-eqz v9, :cond_3c

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_40

    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    :cond_3b
    :goto_11
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    iget v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v0

    invoke-virtual {v9, v8, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_12
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->X(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3c
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091c23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_14

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_3e

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    :cond_3d
    :goto_13
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v0

    invoke-virtual {v8, v3, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->X(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_4

    :cond_3e
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_13

    :cond_3f
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->a0()I

    move-result v0

    invoke-virtual {v9, v3, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_12

    :cond_40
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_11

    :cond_41
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_10

    :pswitch_3
    if-eqz v13, :cond_14

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    if-eqz v1, :cond_42

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_42
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_43

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/4 v1, 0x0

    const v0, 0x7f0810b9

    invoke-static {v10, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v13}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v11, v0, v9

    :goto_14
    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v9, v0, v4

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v8

    invoke-static {v13}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v13, v10, v9, v11, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_43
    :goto_15
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v0, LX/2Pc;

    invoke-direct {v0, v13}, LX/2Pc;-><init>(Lcom/vega/ui/TintTextView;)V

    invoke-static {v13, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_14

    const-string v0, "#CCFCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_44
    invoke-virtual {v13, v11, v9, v10, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_15

    :cond_45
    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v11, v0, v3

    goto :goto_14

    :pswitch_4
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->l:Landroid/view/View;

    if-eqz v0, :cond_46

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_us_UsVideoLabelAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_46
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4c

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-nez v0, :cond_47

    if-eqz v13, :cond_47

    invoke-static {v13}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapterKt;->a(Lcom/vega/ui/TintTextView;)V

    :cond_47
    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    if-eqz v1, :cond_4a

    if-eqz v13, :cond_49

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_48
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_49
    :goto_16
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4b

    goto/16 :goto_4

    :cond_4a
    if-nez v13, :cond_48

    goto :goto_16

    :cond_4b
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_4c
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_4d

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_4d
    if-eqz v13, :cond_14

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c8a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v13, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/16 v0, 0x10

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    :cond_4e
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-nez v0, :cond_4f

    if-eqz v13, :cond_4f

    invoke-static {v13}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapterKt;->a(Lcom/vega/ui/TintTextView;)V

    :cond_4f
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_51

    :goto_17
    if-nez v13, :cond_50

    :goto_18
    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    if-eqz v1, :cond_14

    if-eqz v13, :cond_14

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    goto/16 :goto_4

    :cond_50
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_18

    :cond_51
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :pswitch_5
    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_14

    invoke-static {v11}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_us_UsVideoLabelAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    new-instance v9, Landroid/widget/RelativeLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v11, v9, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/RelativeLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v15, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f08027b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f0900df

    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08027d

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v1, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v0}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0900e1

    invoke-virtual {v12, v10}, Landroid/view/View;->setId(I)V

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_52

    invoke-static {v12}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    :goto_19
    const v0, 0x7f120052

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v15, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xf

    invoke-virtual {v15, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0900e0

    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v1, 0x7f08027c

    invoke-static {v14, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0YQ;

    invoke-direct {v0, v9, v8}, LX/0YQ;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_52
    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_19

    :pswitch_6
    iget-object v9, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/TintTextView;

    if-eqz v8, :cond_14

    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_55

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->c0(Lcom/vega/theme/text/VegaTextView;)V

    :goto_1a
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    if-eqz v1, :cond_53

    if-eqz v9, :cond_53

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_53
    iget-boolean v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->j:Z

    if-eqz v0, :cond_54

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_1b
    instance-of v0, v8, Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v0, :cond_14

    check-cast v8, Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v8, :cond_14

    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->k:Lcom/vega/feedx/InspirationElement;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/vega/feedx/InspirationElement;->isRolling()Z

    move-result v0

    if-ne v0, v4, :cond_56

    new-instance v0, LX/2Pi;

    invoke-direct {v0, v8}, LX/2Pi;-><init>(Lcom/vega/ui/widget/MarqueeTintTextView;)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v4, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->n:Z

    goto/16 :goto_4

    :cond_54
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_1b

    :cond_55
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_1a

    :cond_56
    iget-boolean v0, v7, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->n:Z

    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;

    invoke-direct {v0, v7, v8, v5}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$bindInspirationElement$1$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;Lcom/vega/ui/widget/MarqueeTintTextView;Lcom/vega/feedx/main/bean/VideoLabelItem;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_4

    :pswitch_7
    if-nez v13, :cond_58

    :goto_1c
    iget v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    if-eqz v1, :cond_57

    if-eqz v13, :cond_57

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->W()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_57
    iget-object v1, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    sget-object v0, Lcom/vega/feedx/main/bean/VideoLabelType;->j:Lcom/vega/feedx/main/bean/VideoLabelType;

    if-ne v1, v0, :cond_14

    if-eqz v13, :cond_14

    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_58
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :pswitch_8
    iget-object v1, v6, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;->d:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_59

    :goto_1d
    if-eqz v13, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_59
    iget-object v0, v5, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_5a
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080a21

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    const v2, 0x7f0c07ce

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->l:Z

    if-eqz v0, :cond_1

    if-eq p2, v3, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->j:Z

    if-nez v0, :cond_0

    if-ne p2, v4, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const v0, 0x7f091cff

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/us/VideoLabelViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    const v2, 0x7f0c07cd

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->j:Z

    if-nez v0, :cond_5

    if-ne p2, v4, :cond_7

    :cond_5
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->k:Z

    if-eqz v0, :cond_6

    const v2, 0x7f0c07d2

    goto :goto_0

    :cond_6
    const v2, 0x7f0c07d1

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;->i:Z

    if-eqz v0, :cond_8

    const v2, 0x7f0c07cc

    goto :goto_0

    :cond_8
    const v2, 0x7f0c07d0

    goto :goto_0
.end method
