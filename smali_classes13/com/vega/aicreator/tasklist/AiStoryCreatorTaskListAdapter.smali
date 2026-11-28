.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;,
        Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$Companion;,
        Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$Companion;

.field public static final k:Ljava/util/Locale;


# instance fields
.field public final i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$Companion;

    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->k:Ljava/util/Locale;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1202ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1202f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    const-string v12, ""

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    iget-object v2, v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AiCreatorTaskListViewModel onBindViewHolder  debugMode:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", bindingAdapterPosition: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , position:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",id:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", holder.data:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v13, 0x0

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v2

    const/16 v6, 0x8

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v8, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->g:Landroid/widget/TextView;

    sget-object v9, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$Companion;

    iget-wide v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v3, "MM/dd/yyyy HH:mm"

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->k:Ljava/util/Locale;

    invoke-direct {v10, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_2
    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai_story_script"

    invoke-static {v2, v3}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v12

    :cond_2
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->e:Landroid/widget/TextView;

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v2

    if-nez v2, :cond_3

    const-class v2, Lcom/vega/aistory/setting/ErrorUpConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/aistory/setting/ErrorUpConfig;

    invoke-virtual {v2}, Lcom/vega/aistory/setting/ErrorUpConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    new-instance v2, LX/0CY;

    invoke-direct {v2, v0, v4}, LX/0CY;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_12

    const/4 v11, 0x1

    :goto_3
    const v8, 0x7f08296b

    if-eqz v11, :cond_11

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v3

    sget-object v2, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v3, v2, :cond_10

    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    const v2, 0x7f08296c

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v3

    sget-object v2, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v3, v2, :cond_f

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v2

    sget-object v3, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v10, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    if-eq v3, v9, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AiCreatorTaskListViewModel data.status "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->h:Landroid/widget/ImageView;

    new-instance v2, LX/0Cb;

    invoke-direct {v2, v1, v0, v4}, LX/0Cb;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->j:Landroid/view/View;

    new-instance v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;

    invoke-direct {v1, v0, v4}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$3;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$4;

    invoke-direct {v1, v0, v4}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$onBindViewHolder$4;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v12, 0x7f060021

    const/4 v14, 0x0

    const/16 v16, 0x3c

    move v15, v14

    invoke-static/range {v10 .. v16}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v2, 0x7f0803bd

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_b

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverFirstId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverFirstId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/Cover;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AiCreatorTaskListViewModel showSuccess id:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cover:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v13, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    new-instance v3, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;

    invoke-direct {v3, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;)V

    new-instance v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$2;

    invoke-direct {v2, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$2;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;)V

    const v40, 0xfcffffc

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move-object/from16 v19, v17

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v21

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_8
    if-eqz v3, :cond_7

    :cond_9
    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v12, v2

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectDir()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectDir()Ljava/lang/String;

    move-result-object v3

    const-string v2, "cover.png"

    invoke-direct {v6, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    goto/16 :goto_7

    :cond_c
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v2, 0x7f0803c6

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_8
    if-eqz v11, :cond_d

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v7, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f060021

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_6

    :cond_e
    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v2, 0x7f0803c5

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_8

    :cond_f
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5

    :cond_10
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_11
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy/MM/dd HH:mm"

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->k:Ljava/util/Locale;

    invoke-direct {v10, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto/16 :goto_2

    :cond_14
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_15
    move-object v2, v13

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7

    check-cast p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->PROGRESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v1, v0, :cond_6

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const/4 v5, 0x0

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1202a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_1
    if-eqz v5, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iput-object v3, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_2
    const-class v0, Lcom/vega/aistory/setting/ErrorUpConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aistory/setting/ErrorUpConfig;

    invoke-virtual {v0}, Lcom/vega/aistory/setting/ErrorUpConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v0, 0xff5e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1226d7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1226d4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06c9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v2, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    return-void
.end method
