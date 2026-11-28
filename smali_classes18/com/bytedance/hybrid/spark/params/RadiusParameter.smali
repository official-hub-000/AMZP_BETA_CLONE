.class public final Lcom/bytedance/hybrid/spark/params/RadiusParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/view/RadiusLayout;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->c:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    iput-boolean p4, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->d:Z

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->F:I

    int-to-float v2, v0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, ""

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v1, Lcom/bytedance/hybrid/spark/params/GravityParameter;->d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->a(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->d:Z

    if-nez v0, :cond_0

    const/16 v0, 0x50

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :goto_1
    move v4, v5

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->c:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v6, v1, v0

    const/4 v0, 0x3

    aput v6, v1, v0

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v5, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/view/RadiusLayout;->d:[F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->F:I

    int-to-float v2, v0

    move v6, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->F:I

    int-to-float v5, v0

    goto :goto_1

    :sswitch_0
    const-string v0, "end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_2
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->c:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move v4, v2

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/RadiusParameter;->c:Lcom/bytedance/hybrid/spark/view/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move v5, v2

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v6, v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        0x188db -> :sswitch_0
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_2
        0x68ac462 -> :sswitch_3
    .end sparse-switch
.end method
