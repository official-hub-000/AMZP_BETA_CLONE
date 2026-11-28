.class public final Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v17, 0x6fc

    move v10, v8

    move v11, v8

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-direct/range {v4 .. v18}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v4

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ARG_KEY_TAB"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$category$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "_category"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
