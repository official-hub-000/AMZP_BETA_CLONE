.class public final Lcom/vega/feedx/main/bean/FeedFilterDataKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/feedx/main/bean/CapsulesOption;

    new-instance v2, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v3, "1"

    const-string v4, "1,1"

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v15, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    aput-object v2, v0, v6

    new-instance v8, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v9, "2"

    const-string v10, "2,2"

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v17, 0xc

    const/16 v29, 0x0

    move-object v11, v5

    move-object v12, v5

    move v13, v7

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    aput-object v8, v0, v5

    new-instance v12, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v13, "3-5"

    const-string v14, "3,5"

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    aput-object v12, v0, v4

    new-instance v18, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v19, "6-10"

    const-string v20, "6,10"

    move-object/from16 v22, v21

    move/from16 v23, v17

    move-object/from16 v24, v21

    invoke-direct/range {v18 .. v24}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v18, v0, v3

    new-instance v18, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v19, "11-20"

    const-string v20, "11,20"

    move-object/from16 v22, v21

    move/from16 v23, v17

    move-object/from16 v24, v21

    invoke-direct/range {v18 .. v24}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v18, v0, v2

    new-instance v22, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v23, "21-50"

    const-string v24, "21,50"

    move-object/from16 v26, v25

    move/from16 v27, v17

    move-object/from16 v28, v25

    invoke-direct/range {v22 .. v28}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x5

    aput-object v22, v0, v1

    new-instance v26, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v27, ">50"

    const-string v28, "50,0"

    const/4 v9, 0x0

    const/16 v31, 0xc

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    invoke-direct/range {v26 .. v32}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x6

    aput-object v26, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedFilterDataKt;->a:Ljava/util/List;

    new-array v0, v2, [Lcom/vega/feedx/main/bean/CapsulesOption;

    new-instance v26, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v27, "0-15 seconds"

    const-string v28, "0,15"

    const/16 v11, 0xc

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    invoke-direct/range {v26 .. v32}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v26, v0, v6

    new-instance v6, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v7, "15-30 seconds"

    const-string v8, "15,30"

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v5

    new-instance v6, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v7, "30-60 seconds"

    const-string v8, "30,60"

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/feedx/main/bean/CapsulesOption;

    const-string v7, ">=1 minute"

    const-string v8, "60,0"

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/bean/FeedFilterDataKt;->b:Ljava/util/List;

    return-void
.end method
