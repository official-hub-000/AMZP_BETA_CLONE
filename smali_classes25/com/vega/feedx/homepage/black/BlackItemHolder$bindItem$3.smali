.class public final Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackItemHolder;

.field public final synthetic f:Lcom/vega/feedx/homepage/black/BlackItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackItemHolder;Lcom/vega/feedx/homepage/black/BlackItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder;

    iput-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;->f:Lcom/vega/feedx/homepage/black/BlackItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder;

    iget-object v2, v4, Lcom/vega/feedx/homepage/black/BlackItemHolder;->h:Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;

    sget-object v1, Lcom/vega/feedx/homepage/black/BlackItemHolder;->j:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/feedx/homepage/black/BlackItemHolder$special$$inlined$viewModel$default$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    new-instance v4, Lcom/vega/feedx/main/bean/Author;

    iget-object v0, v3, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;->f:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/black/BlackItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x1

    const v34, 0xffbfffe

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v35, v7

    invoke-direct/range {v4 .. v35}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;

    invoke-direct {v0, v1, v4}, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;-><init>(Lcom/vega/feedx/homepage/black/BlackItemViewModel;Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/feedx/homepage/black/BlackReporter;->a:Lcom/vega/feedx/homepage/black/BlackReporter;

    iget-object v0, v3, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;->f:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/black/BlackItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "list"

    invoke-static {v1, v0}, Lcom/vega/feedx/homepage/black/BlackReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
