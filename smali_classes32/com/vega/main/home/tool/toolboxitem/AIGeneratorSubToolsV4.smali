.class public final Lcom/vega/main/home/tool/toolboxitem/AIGeneratorSubToolsV4;
.super Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/homepage/IToolItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final D()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final r()V
    .locals 1

    const-string v0, "entrance_click"

    invoke-static {v0}, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final w()Lcom/vega/homepage/ToolType;
    .locals 1

    sget-object v0, Lcom/vega/homepage/ToolType;->b:Lcom/vega/homepage/ToolType;

    return-object v0
.end method
