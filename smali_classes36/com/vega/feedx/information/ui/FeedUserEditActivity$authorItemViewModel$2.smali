.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/FeedUserEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedUserEditActivity$authorItemViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-static {v4}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedUserEditActivity$authorItemViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "author"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/feedx/main/bean/Author;

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-static {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedUserEditActivity$authorItemViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "user_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    const/4 v8, 0x0

    const/4 v11, 0x0

    const v35, 0xffffffe

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v36, v8

    invoke-static/range {v5 .. v36}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    :cond_1
    iput-object v3, v4, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->t:Lcom/vega/feedx/main/bean/Author;

    const/4 v3, 0x0

    iget-object v0, v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->t:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->t:Lcom/vega/feedx/main/bean/Author;

    const/4 v8, 0x7

    move-object v4, v3

    move-object v2, v1

    move-object v7, v0

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/main/model/AuthorItemState;->h(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/Author;I)Lcom/vega/feedx/main/model/AuthorItemState;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
