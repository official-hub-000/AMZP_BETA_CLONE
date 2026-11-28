.class public final Lcom/vega/export/edit/LinkTemplateAdapter;
.super Lcom/vega/publishshare/BaseChooseTemplateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/LinkTemplateAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final s:Landroid/content/Context;

.field public final t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/publishshare/TemplateData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z

.field public final v:Lcom/vega/export/edit/view/From;

.field public final w:Lcom/vega/export/edit/SharedTemplateLocalHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/LinkTemplateAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/LinkTemplateAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;ZLcom/vega/export/edit/view/From;Lcom/vega/export/edit/SharedTemplateLocalHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/publishshare/TemplateData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/export/edit/view/From;",
            "Lcom/vega/export/edit/SharedTemplateLocalHelper;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->s:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->t:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->u:Z

    iput-object p4, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->v:Lcom/vega/export/edit/view/From;

    iput-object p5, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    return-void
.end method


# virtual methods
.method public final W()Lcom/vega/publishshare/TemplateData;
    .locals 3

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v1}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    iget-object v0, v0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v1}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/publishshare/TemplateData;->Companion:Lcom/vega/publishshare/TemplateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publishshare/TemplateData;->EmptyTemplateDate:Lcom/vega/publishshare/TemplateData;

    return-object v0
.end method

.method public final b0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/publishshare/TemplateData;Z)V
    .locals 38

    move-object/from16 v6, p1

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/publishshare/TemplateViewHolder;

    iget-object v1, v6, Lcom/vega/publishshare/TemplateViewHolder;->i:Landroid/widget/ImageView;

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/export/edit/LinkTemplateAdapter;->u:Z

    if-eqz v0, :cond_5

    const v0, 0x7f08277d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    move-object/from16 v2, p2

    if-eqz v2, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->n:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->getDuration()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->getFragment_count()Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->p:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->getUsage_amount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->getLike_count()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/publishshare/TemplateViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->getShort_title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/publishshare/TemplateViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/publishshare/TemplateViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/publishshare/TemplateViewHolder;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/publishshare/TemplateViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/publishshare/TemplateViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->getCover_url()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lcom/vega/publishshare/TemplateViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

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

    iget-object v1, v6, Lcom/vega/publishshare/TemplateViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v6, Lcom/vega/publishshare/TemplateViewHolder;->l:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/vega/publishshare/TemplateViewHolder;->l:Landroid/view/View;

    new-instance v0, LX/3QQ;

    move/from16 v4, p3

    invoke-direct {v0, v3, v2, v4}, LX/3QQ;-><init>(Lcom/vega/export/edit/LinkTemplateAdapter;Lcom/vega/publishshare/TemplateData;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/vega/publishshare/TemplateViewHolder;->i:Landroid/widget/ImageView;

    new-instance v0, LX/3QR;

    invoke-direct {v0, v3, v2, v4}, LX/3QR;-><init>(Lcom/vega/export/edit/LinkTemplateAdapter;Lcom/vega/publishshare/TemplateData;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f082fdb

    goto/16 :goto_0
.end method

.method public final c0(ILjava/util/List;)V
    .locals 6

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Lcom/vega/publishshare/TemplateData;->setSelected(Z)V

    add-int/2addr v3, p1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d0(Lcom/vega/publishshare/TemplateData;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->v:Lcom/vega/export/edit/view/From;

    sget-object v0, Lcom/vega/export/edit/view/From;->b:Lcom/vega/export/edit/view/From;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->a0(Lcom/vega/publishshare/TemplateData;)Z

    move-result v3

    :goto_0
    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->t:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "connect_type"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    if-eqz v3, :cond_3

    const-string v0, "select"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_title"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getUsage_amount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_use"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getLike_count()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_like"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getFragment_count()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_fragment"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getDuration()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "choose_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/publishshare/TemplateData;->getAuthor()Lcom/vega/publishshare/Author;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/publishshare/Author;->getUid()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "choose_template_author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "choose_method"

    const-string v0, "direct_choose"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->r:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/export/edit/view/ExportLinkPanel;->E:Lcom/vega/export/edit/view/ExportLinkPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/export/edit/view/ExportLinkPanel;->F:Z

    :goto_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_connect_anchor_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "select_cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    iget-object v0, v0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/export/edit/LinkTemplateAdapter;->e0(Lcom/vega/publishshare/TemplateData;Ljava/util/List;I)Z

    move-result v3

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/vega/export/edit/LinkTemplateAdapter;->c0(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/export/edit/LinkTemplateAdapter;->e0(Lcom/vega/publishshare/TemplateData;Ljava/util/List;I)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    iget-object v0, v0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lcom/vega/export/edit/LinkTemplateAdapter;->c0(ILjava/util/List;)V

    goto/16 :goto_0
.end method

.method public final e0(Lcom/vega/publishshare/TemplateData;Ljava/util/List;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishshare/TemplateData;",
            "Ljava/util/List<",
            "Lcom/vega/publishshare/TemplateData;",
            ">;I)Z"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/publishshare/TemplateData;

    if-ne v2, p1, :cond_2

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/publishshare/TemplateData;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v4

    add-int/2addr v3, p3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/publishshare/TemplateData;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6}, Lcom/vega/publishshare/TemplateData;->setSelected(Z)V

    add-int/2addr v3, p3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_3
    move v6, v4

    :cond_4
    return v6
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->v:Lcom/vega/export/edit/view/From;

    sget-object v0, Lcom/vega/export/edit/view/From;->b:Lcom/vega/export/edit/view/From;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->getItemCount()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-super {p0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_1
    add-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->getItemCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    const/4 v2, 0x3

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->v:Lcom/vega/export/edit/view/From;

    sget-object v0, Lcom/vega/export/edit/view/From;->b:Lcom/vega/export/edit/view/From;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-gt v0, p1, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    if-gt p1, v0, :cond_3

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->v:Lcom/vega/export/edit/view/From;

    sget-object v0, Lcom/vega/export/edit/view/From;->b:Lcom/vega/export/edit/view/From;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/export/edit/LinkTemplateAdapter;->b0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/publishshare/TemplateData;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez p2, :cond_5

    instance-of v1, p1, Lcom/vega/export/edit/TemplateDesViewHolder;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/export/edit/TemplateDesViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/export/edit/TemplateDesViewHolder;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    if-eqz v1, :cond_1

    check-cast p1, Lcom/vega/export/edit/TemplateDesViewHolder;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/export/edit/TemplateDesViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f12315a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    if-gt v1, p2, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    if-gt p2, v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    sub-int/2addr p2, v1

    iget-object v0, v0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/export/edit/LinkTemplateAdapter;->b0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/publishshare/TemplateData;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_8

    instance-of v0, p1, Lcom/vega/export/edit/TemplateDesViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/export/edit/TemplateDesViewHolder;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/export/edit/TemplateDesViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f124593

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    add-int/lit8 v1, p2, -0x2

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {p0, p1, v0, v2}, Lcom/vega/export/edit/LinkTemplateAdapter;->b0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/publishshare/TemplateData;Z)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->u:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplateAdapter;->s:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0927

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/publishshare/TemplateViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/publishshare/TemplateViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c092a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/TemplateNoYoursViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/export/edit/TemplateNoYoursViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0926

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/TemplateDesViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/export/edit/TemplateDesViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
