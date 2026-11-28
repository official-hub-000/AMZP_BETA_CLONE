.class public final enum Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectTab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public static final enum b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public static final enum c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public static final enum d:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public static final synthetic e:[Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const-string v0, "VIDEO"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v8, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const-string v0, "TEXT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const-string v0, "SUB_VIDEO"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const-string v0, "STICKER"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->d:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const-string v0, "LANGUAGE"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->e:[Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->e:[Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "language"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "sticker"

    goto :goto_0

    :cond_1
    const-string v0, "pip"

    goto :goto_0

    :cond_2
    const-string v0, "text"

    goto :goto_0

    :cond_3
    const-string v0, "video"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
