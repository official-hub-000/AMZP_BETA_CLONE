.class public final Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupMaterialListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

.field public final j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->i:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    move/from16 v2, p2

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/CloudMaterialData;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->e:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->f:Landroid/widget/TextView;

    sget-object v9, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    iget-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->a:Lcom/lemon/cloud/data/CloudMaterial;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/lemon/cloud/data/CloudMaterial;->n:J

    :goto_1
    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v0, v5

    const-string v5, "yyyy.MM.dd HH:mm"

    invoke-virtual {v9, v0, v1, v5}, Lcom/vega/core/utils/TimeUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->g:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    iget-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  |  "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->e:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    iget-object v10, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v2, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v6, 0x41000000    # 8.0f

    if-nez v0, :cond_5

    sget-object v5, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v1, v2, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    iget-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    invoke-static {v5, v10, v1, v0, v6}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->c(Lcom/vega/cloud/util/SDKCDNDecryptUtil;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->i:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f0822d9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;Lcom/lemon/cloud/data/CloudMaterialData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f08258a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const/4 v14, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v15

    const/16 v18, 0x0

    sget-object v25, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v37, 0xffeffbc

    move v12, v11

    move v13, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v3, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c076f

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialItemHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
