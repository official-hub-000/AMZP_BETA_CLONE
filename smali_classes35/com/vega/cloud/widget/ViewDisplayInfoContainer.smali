.class public final Lcom/vega/cloud/widget/ViewDisplayInfoContainer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/main/cloud/bean/ViewDisplayInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-direct {v0}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;-><init>()V

    sput-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/drive/external/entity/EcOrder;
    .locals 4

    sget-object v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;->a()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    :goto_0
    return-object v1

    :pswitch_1
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->d:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v3}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->c:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v3}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->b:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v3}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v3}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->b:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_7
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->c:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    :pswitch_8
    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->d:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v2}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(J)[Lcn/everphoto/drive/external/entity/EcType;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->c(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->a:Lcn/everphoto/drive/external/entity/EcType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/drive/external/entity/EcType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/external/entity/EcType;

    return-object v0

    :cond_0
    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(J)Ljava/lang/Integer;
    .locals 2

    sget-object v1, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->b:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
