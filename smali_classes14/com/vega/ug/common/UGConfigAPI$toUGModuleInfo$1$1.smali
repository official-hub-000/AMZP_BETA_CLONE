.class public final Lcom/vega/ug/common/UGConfigAPI$toUGModuleInfo$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/api/IUGModuleInfo;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ug/common/UGConfigAPI$toUGModuleInfo$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ug/common/UGConfigAPI$toUGModuleInfo$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigAPI$toUGModuleInfo$1$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final version()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigAPI$toUGModuleInfo$1$1;->b:Ljava/lang/String;

    return-object v0
.end method
