.class public final Lcom/vega/main/MainActivity$showTipsIfCan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->q3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;

.field public final synthetic f:Lcom/vega/ui/BadgeButton;

.field public final synthetic g:Lcom/vega/main/utils/TabTipsHelper$TabType;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/main/MainActivity;Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/ui/BadgeButton;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->e:Lcom/vega/main/MainActivity;

    iput-object p4, p0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->f:Lcom/vega/ui/BadgeButton;

    iput-object p3, p0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->g:Lcom/vega/main/utils/TabTipsHelper$TabType;

    iput p1, p0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->h:I

    iput-object p5, p0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->e:Lcom/vega/main/MainActivity;

    iget-object v1, v1, Lcom/vega/main/MainActivity;->t1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/utils/TabTipsHelper;

    iget-object v4, v0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->e:Lcom/vega/main/MainActivity;

    iget-object v3, v0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->f:Lcom/vega/ui/BadgeButton;

    iget-object v1, v0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->g:Lcom/vega/main/utils/TabTipsHelper$TabType;

    iget v7, v0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->h:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/main/utils/TabTipsHelper$TabType;->f:Lcom/vega/main/utils/TabTipsHelper$TabType;

    const-string v6, ""

    const/high16 v23, 0x41400000    # 12.0f

    if-eq v1, v5, :cond_0

    sget-object v5, Lcom/vega/main/utils/TabTipsHelper$TabType;->g:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v1, v5, :cond_1

    :cond_0
    new-instance v8, Lcom/vega/main/utils/TipConfig;

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/vega/main/BaseMainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    const/16 v17, 0x1

    const/high16 v20, 0x41600000    # 14.0f

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v21

    invoke-static/range {v23 .. v23}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v22

    invoke-static/range {v23 .. v23}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v23

    const/16 v24, 0x2

    const v25, 0x7f082ac2

    const v26, 0x7f082ac3

    const/16 v28, 0x1d

    move-wide v13, v11

    move-wide v15, v11

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v27, v17

    invoke-direct/range {v8 .. v28}, Lcom/vega/main/utils/TipConfig;-><init>(ZLjava/lang/String;JJJZIIFIIIIIIZI)V

    :goto_0
    invoke-virtual {v2, v4, v3, v1, v8}, Lcom/vega/main/utils/TabTipsHelper;->b(Lcom/vega/main/MainActivity;Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/main/utils/TipConfig;)V

    iget-object v0, v0, Lcom/vega/main/MainActivity$showTipsIfCan$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v8, Lcom/vega/main/utils/TipConfig;

    const/4 v12, 0x0

    invoke-virtual {v4}, Lcom/vega/main/BaseMainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    sget-object v5, Lcom/vega/main/utils/TabTipsHelper$TabType;->d:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v1, v5, :cond_2

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v21

    :goto_1
    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v22

    const/high16 v5, 0x438c0000    # 280.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v24

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v25

    invoke-static/range {v23 .. v23}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v26

    const/16 v27, 0x2

    const v28, 0x7f082ecc

    const v29, 0x7f082ecf

    const v31, 0x1001d

    move-object v11, v8

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 v30, v12

    invoke-direct/range {v11 .. v31}, Lcom/vega/main/utils/TipConfig;-><init>(ZLjava/lang/String;JJJZIIFIIIIIIZI)V

    goto :goto_0

    :cond_2
    const/16 v21, 0x0

    goto :goto_1
.end method
