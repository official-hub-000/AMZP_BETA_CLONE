.class public final synthetic LX/4Gs;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/41s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/41r;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LX/4Gs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Gs;

    invoke-direct {v0}, LX/4Gs;-><init>()V

    sput-object v0, LX/4Gs;->b:LX/4Gs;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, Lorg/jetbrains/compose/resources/ResourceEnvironment_androidKt;

    const-string v3, "getSystemEnvironment"

    const-string v4, "getSystemEnvironment()Lorg/jetbrains/compose/resources/ResourceEnvironment;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v16

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v10, 0x0

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :goto_0
    iget v0, v2, Landroid/content/res/Configuration;->densityDpi:I

    new-instance v4, LX/41r;

    new-instance v3, LX/41o;

    invoke-static/range {v16 .. v16}, Lorg/jetbrains/compose/resources/ResourceEnvironment_androidKt;->INVOKEVIRTUAL_org_jetbrains_compose_resources_ResourceEnvironment_androidKt_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, LX/41o;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/41q;

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v10, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v7, "()Ljava/lang/String;"

    const-string v6, "ey15Egg/S8jOVF4vVlyHaWCXeFOHf1iPxBx8oMr15qWjPQUWrEE7iOydaG1ZCt4j9paI0H5uB1Vog+scyg=="

    invoke-direct {v5, v10, v7, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0xb45

    const-string v20, "java/util/Locale"

    const-string v21, "getCountry"

    const-string v24, "java.lang.String"

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    invoke-virtual/range {v18 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v12, 0x0

    const/16 v13, 0xb45

    const-string v14, "java/util/Locale"

    const-string v15, "getCountry"

    const/16 v19, 0x0

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v12}, LX/41q;-><init>(Ljava/lang/String;)V

    sget-object v2, Lorg/jetbrains/compose/resources/ThemeQualifier;->a:LX/4Gu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_5

    sget-object v6, Lorg/jetbrains/compose/resources/ThemeQualifier;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    :goto_2
    sget-object v2, Lorg/jetbrains/compose/resources/DensityQualifier;->a:LX/4Gt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->b:Lorg/jetbrains/compose/resources/DensityQualifier;

    const/16 v2, 0x78

    if-gt v0, v2, :cond_0

    :goto_3
    invoke-direct {v4, v3, v1, v6, v5}, LX/41r;-><init>(LX/41o;LX/41q;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V

    return-object v4

    :cond_0
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->c:Lorg/jetbrains/compose/resources/DensityQualifier;

    const/16 v2, 0xa0

    if-gt v0, v2, :cond_1

    goto :goto_3

    :cond_1
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    const/16 v2, 0xf0

    if-gt v0, v2, :cond_2

    goto :goto_3

    :cond_2
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    const/16 v2, 0x140

    if-gt v0, v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->f:Lorg/jetbrains/compose/resources/DensityQualifier;

    const/16 v2, 0x1e0

    if-gt v0, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v5, Lorg/jetbrains/compose/resources/DensityQualifier;->g:Lorg/jetbrains/compose/resources/DensityQualifier;

    goto :goto_3

    :cond_5
    sget-object v6, Lorg/jetbrains/compose/resources/ThemeQualifier;->b:Lorg/jetbrains/compose/resources/ThemeQualifier;

    goto :goto_2

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xb45

    const-string v14, "java/util/Locale"

    const-string v15, "getCountry"

    const/16 v19, 0x1

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
