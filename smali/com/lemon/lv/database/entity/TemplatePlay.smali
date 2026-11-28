.class public final Lcom/lemon/lv/database/entity/TemplatePlay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/entity/FeedAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->e:Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v1

    const/4 v5, 0x1

    new-array v0, v5, [Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    new-instance v2, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/16 v10, 0x7a

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v2 .. v11}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;-><init>(Ljava/lang/String;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v4

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->k([Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;)V

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v1

    new-array v0, v5, [Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;

    new-instance v12, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;

    move-object v13, v3

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v21}, Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;-><init>(Ljava/lang/String;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v12, v0, v4

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->i([Lcom/lemon/lv/database/entity/SumTemplateBehaviorEntity;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase$Companion;->a()Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;->i()Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao;->b(Ljava/lang/String;)V

    goto :goto_0
.end method
