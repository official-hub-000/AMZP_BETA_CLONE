.class public final Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;,
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion;,
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion;

.field public static final k:Ljava/util/Locale;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->j:Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion;

    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->k:Ljava/util/Locale;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1202ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->l:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1202f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 42

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    const-string v13, ""

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    iget-object v2, v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "AiCreatorTaskListViewModel onBindViewHolder  debugMode:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bindingAdapterPosition: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , position:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",id:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", holder.data:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v14, 0x0

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v15, v15}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v1

    const/16 v7, 0x8

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v9, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->g:Landroid/widget/TextView;

    sget-object v5, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->j:Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion;

    iget-wide v1, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v2, "MM/dd/yyyy HH:mm"

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->k:Ljava/util/Locale;

    invoke-direct {v5, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->m:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->l:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f1202b3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_4
    if-nez v1, :cond_3

    move-object v1, v13

    :cond_3
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_5
    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v1

    if-nez v1, :cond_4

    const-class v1, Lcom/vega/aistory/setting/ErrorUpConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aistory/setting/ErrorUpConfig;

    invoke-virtual {v1}, Lcom/vega/aistory/setting/ErrorUpConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    new-instance v1, LX/0CX;

    invoke-direct {v1, v0, v4}, LX/0CX;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->g()I

    move-result v1

    if-ne v1, v5, :cond_13

    const/4 v12, 0x1

    :goto_6
    const v2, 0x7f08296b

    if-eqz v12, :cond_12

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v11

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v11, v1, :cond_11

    iget-object v11, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    const v1, 0x7f08296c

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v11

    sget-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v11, v1, :cond_10

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v7, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v5, :cond_d

    if-eq v1, v6, :cond_7

    if-eq v1, v9, :cond_6

    if-eq v1, v10, :cond_6

    :goto_9
    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->h:Landroid/widget/ImageView;

    new-instance v1, LX/0Ca;

    invoke-direct {v1, v3, v0, v4}, LX/0Ca;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->j:Landroid/view/View;

    new-instance v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$onBindViewHolder$3;

    invoke-direct {v1, v0, v4}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$onBindViewHolder$3;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$onBindViewHolder$4;

    invoke-direct {v1, v0, v4}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$onBindViewHolder$4;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v13, 0x7f060013

    const/16 v17, 0x3c

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v1, 0x7f0803c2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :cond_7
    if-eqz v12, :cond_c

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverFirstId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getCoverFirstId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/service/draftbuilder/Cover;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_8
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "AiCreatorTaskListViewModel showSuccess id:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    iget-object v14, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    new-instance v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;

    invoke-direct {v2, v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;)V

    new-instance v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$2;

    invoke-direct {v1, v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$2;-><init>(Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;)V

    const v41, 0xfcffffc

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move-object/from16 v20, v18

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v22

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_9
    if-eqz v2, :cond_8

    :cond_a
    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/Cover;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    move-object v13, v1

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectDir()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectDir()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cover.png"

    invoke-direct {v5, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    goto/16 :goto_a

    :cond_d
    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v5, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v1, 0x7f0803c6

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_b
    if-eqz v12, :cond_e

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v13, 0x7f060013

    const/16 v17, 0x3c

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_9

    :cond_f
    iget-object v5, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v1, 0x7f0803c4

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    :cond_10
    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_8

    :cond_11
    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7

    :cond_12
    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_6

    :pswitch_0
    const v2, 0x7f1202f6

    goto :goto_c

    :pswitch_1
    const v2, 0x7f1202f3

    goto :goto_c

    :pswitch_2
    const v2, 0x7f1202f5

    goto :goto_c

    :pswitch_3
    const v2, 0x7f1202f7

    goto :goto_c

    :pswitch_4
    const v2, 0x7f1202f4

    :goto_c
    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$Companion$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v5, :cond_17

    if-eq v1, v6, :cond_16

    if-eq v1, v9, :cond_15

    if-ne v1, v10, :cond_1e

    :cond_15
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f1202c7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_16
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f1202af

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_17
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f1202c5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_18
    move-object v1, v13

    goto/16 :goto_3

    :cond_19
    move-object v1, v14

    goto/16 :goto_3

    :cond_1a
    move-object v1, v13

    goto/16 :goto_2

    :cond_1b
    move-object v1, v14

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1d
    move-object v1, v14

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7

    check-cast p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->PROGRESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v1, v0, :cond_a

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    if-ne v1, v0, :cond_a

    const/4 v5, 0x0

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1202a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_1
    if-eqz v5, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iput-object v2, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder$WhenMappings;->a:[I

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

    iget-object v3, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v0, 0xff5e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1202c6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCommerceInfo()Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->getCommerceType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f1202b6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f12038d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, p1, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x7f12038e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_a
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

    const v1, 0x7f0c06c8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter$AiCreatorTaskViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v2, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    return-void
.end method
