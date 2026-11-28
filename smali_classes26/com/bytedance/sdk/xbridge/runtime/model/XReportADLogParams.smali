.class public final Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;
.super Ljava/lang/Object;


# instance fields
.field public final creativeID:Ljava/lang/String;

.field public final extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final groupID:Ljava/lang/String;

.field public final label:Ljava/lang/String;

.field public final logExtra:Ljava/lang/String;

.field public final refer:Ljava/lang/String;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->refer:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->groupID:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->creativeID:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->logExtra:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->extraParams:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final getCreativeID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->creativeID:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->extraParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getGroupID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->groupID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->logExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->refer:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;->tag:Ljava/lang/String;

    return-object v0
.end method
