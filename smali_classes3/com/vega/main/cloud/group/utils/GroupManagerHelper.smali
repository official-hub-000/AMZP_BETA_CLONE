.class public final Lcom/vega/main/cloud/group/utils/GroupManagerHelper;
.super Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 43

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p4

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    new-instance v5, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const v0, 0x7f121484

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    :cond_0
    new-instance v4, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v7

    iget-object v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v13, 0x0

    const v41, 0x1ffffff0

    move v12, v11

    move-object v15, v10

    move-wide/from16 v16, v13

    move-wide/from16 v18, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v11

    move-wide/from16 v29, v13

    move/from16 v31, v11

    move-wide/from16 v32, v13

    move/from16 v34, v11

    move/from16 v35, v11

    move-wide/from16 v36, v13

    move-object/from16 v38, v10

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v42, v10

    invoke-direct/range {v4 .. v42}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-boolean v11, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->b:Z

    iput-boolean v11, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->c:Z

    iput-object v10, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->d:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {v3, v4}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->m6(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/vega/cloud/util/HeaderViewHelper;->c(Ljava/lang/String;)V

    :cond_4
    iput-object v10, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-boolean v11, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->b:Z

    iput-boolean v11, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->c:Z

    iput-object v10, v2, Lcom/vega/main/cloud/group/utils/AbsGroupManagerHelper;->d:Ljava/lang/String;

    goto :goto_0
.end method
