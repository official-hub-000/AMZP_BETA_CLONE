.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;

    invoke-direct/range {v0 .. v13}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function1;I)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;
    .locals 13

    move/from16 v2, p13

    move-object/from16 v11, p12

    move-object/from16 v10, p11

    move-object/from16 v6, p7

    and-int/lit8 v0, v2, 0x40

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v6, v12

    :cond_0
    and-int/lit16 v0, v2, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v12}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v12, v1

    goto :goto_0
.end method
